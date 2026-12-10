-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.Combinatorics.Hamming.DaviesMariglianoCirculantOrbits

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [wishpool_target_prop, DaviesMariglianoTarget.IsCirculant,
    DaviesMariglianoTarget.pairOrbits, DaviesMariglianoTarget.eigenvalueCount,
    D5.S3.Combinatorics.Hamming.DaviesMariglianoCirculantOrbits.claim,
    D5.S3.Combinatorics.Hamming.DaviesMariglianoCirculantOrbits.IsCirculant,
    D5.S3.Combinatorics.Hamming.DaviesMariglianoCirculantOrbits.pairOrbits,
    D5.S3.Combinatorics.Hamming.DaviesMariglianoCirculantOrbits.eigenvalueCount] using
    D5.S3.Combinatorics.Hamming.DaviesMariglianoCirculantOrbits.result
