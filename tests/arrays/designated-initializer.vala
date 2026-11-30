void main () {
	// designated array initializer, sparse indices
	int[] tab = { [1] = 41, [3] = 12, [15] = 24 };
	assert (tab.length == 16);
	assert (tab[0] == 0);
	assert (tab[1] == 41);
	assert (tab[2] == 0);
	assert (tab[3] == 12);
	assert (tab[15] == 24);

	// length is derived as (largest index + 1)
	int[] gap = { [5] = 7 };
	assert (gap.length == 6);
	assert (gap[0] == 0);
	assert (gap[5] == 7);

	// designators may appear in any order
	int[] unordered = { [2] = 30, [0] = 10, [1] = 20 };
	assert (unordered.length == 3);
	assert (unordered[0] == 10);
	assert (unordered[1] == 20);
	assert (unordered[2] == 30);
}
