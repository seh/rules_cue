package words

import "other-example.com/text"

_favoriteWords: [...string] & {["dog", "moose"]}
description:    "Count of constituent letters in each of our favorite words\n"
favoriteWordsLetterCounts: {
	for w in _favoriteWords {
		(w): text.counts[w]
	}
}
