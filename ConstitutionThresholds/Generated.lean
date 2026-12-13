import ConstitutionThresholds.Basic

set_option maxHeartbeats 0
set_option maxRecDepth 100000

namespace ConstitutionThresholds.Generated

open ConstitutionThresholds

/- Corpus commit `736055ecb1cecf8a1a739a04ae59545ebcbd44fd`. -/

/-- Every link of the text to an anchor of the same text. `named`: the article the words of
the link name (its code; 0 if they name none). `anchorAt`: the article the anchor stands
in. `partNamed`, `partAt`: the part the words name and the part the anchor stands in. -/
def references : List Ref := [
  { line := 914, source := 640000, kind := .article, named := 240000, state := .inForce, anchorAt := 240000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 250000, state := .inForce, anchorAt := 250000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 270000, state := .inForce, anchorAt := 270000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 280000, state := .inForce, anchorAt := 280000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 290000, state := .inForce, anchorAt := 290000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 400000, state := .inForce, anchorAt := 400000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 470000, state := .inForce, anchorAt := 470000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 510000, state := .inForce, anchorAt := 510000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 520000, state := .inForce, anchorAt := 520000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 550000, state := .inForce, anchorAt := 550000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 560000, state := .inForce, anchorAt := 560000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 570000, state := .inForce, anchorAt := 570000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 580000, state := .inForce, anchorAt := 580000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 590000, state := .inForce, anchorAt := 590000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 600000, state := .inForce, anchorAt := 600000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 610000, state := .inForce, anchorAt := 610000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 620000, state := .inForce, anchorAt := 620000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 914, source := 640000, kind := .bareArticle, named := 630000, state := .inForce, anchorAt := 630000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1237, source := 850000, kind := .article, named := 1110000, state := .inForce, anchorAt := 1110000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 1770, source := 1060000, kind := .article, named := 1560000, state := .inForce, anchorAt := 1560000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3061, source := 1590000, kind := .article, named := 1570000, state := .inForce, anchorAt := 1570000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3061, source := 1590000, kind := .bareArticle, named := 1580000, state := .inForce, anchorAt := 1580000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3101, source := 0, kind := .article, named := 930000, state := .inForce, anchorAt := 930000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3113, source := 0, kind := .article, named := 1180000, state := .inForce, anchorAt := 1180000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3131, source := 0, kind := .article, named := 1180000, state := .inForce, anchorAt := 1180000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3134, source := 0, kind := .article, named := 990000, state := .inForce, anchorAt := 990000, anchorBody := false, partNamed := 1, partAt := 0, counted := true },
  { line := 3137, source := 0, kind := .article, named := 1250000, state := .inForce, anchorAt := 1250000, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
  { line := 3188, source := 0, kind := .article, named := 1490100, state := .inForce, anchorAt := 1490100, anchorBody := false, partNamed := 0, partAt := 1, counted := true },
  { line := 3197, source := 0, kind := .part, named := 0, state := .none, anchorAt := 1310100, anchorBody := true, partNamed := 0, partAt := 1, counted := true },
  { line := 3197, source := 0, kind := .article, named := 1310200, state := .inForce, anchorAt := 1310200, anchorBody := false, partNamed := 0, partAt := 0, counted := true },
]

/-- Every «частиною … цієї статті», «пунктом … частини … цієї статті», «пунктом … цієї
частини», and the same about another article («… статті N цього Кодексу», `other`), where
the article spoken of numbers its parts: does the part, or the point, exist. -/
def selfReferences : List SelfRef := [
]

/-- Lines where a part has a second point with a number it already has. -/
def duplicatePoints : List Nat := []

/-- Line 1010: чотириста п'ятдесят. -/
def composition : List Nat := [450]
/-- Line 1137: двох третин. -/
def competentShare : List Nat := [2, 3]
/-- Line 1444: більшістю. -/
def generalRule : List Nat := [1, 2]
/-- Line 1327: 37. -/
def crimeaConstitutionPoint : List Nat := [37]
/-- Line 2572: половиною. -/
def crimeaConstitutionShare : List Nat := [1, 2]
/-- Line 1969: більшістю. -/
def impeachmentStart : List Nat := [1, 2]
/-- Line 1978: двома третинами. -/
def impeachmentCharge : List Nat := [2, 3]
/-- Line 1981: трьома четвертими. -/
def impeachmentRemoval : List Nat := [3, 4]
/-- Line 3021: третиною. -/
def amendmentInitiative : List Nat := [1, 3]
/-- Line 3034: двома третинами. -/
def protectedInitiative : List Nat := [2, 3]
/-- Line 2460: двадцяти одного / десятьох / двох / двох / двох / двох / двох. -/
def councilMembers : List Nat := [21, 10, 2, 2, 2, 2, 2]
/-- Line 2466: голова верховного суду. -/
def councilByOffice : List Nat := [1]
/-- Line 2816: вісімнадцять. -/
def courtJudges : List Nat := [18]
/-- Line 2819: президент україни верховна рада україни та з'їзд суддів україни / шість. -/
def courtAppointed : List Nat := [3, 6]
/-- Line 981: трьох мільйонів / двох третинах / сто тисяч. -/
def referendum : List Nat := [3000000, 2, 3, 100000]
/-- Line 2553: вінницька волинська дніпропетровська донецька житомирська закарпатська запорізька івано франківська київська кіровоградська луганська львівська миколаївська одеська полтавська рівненська сумська тернопільська харківська херсонська хмельницька черкаська чернівецька чернігівська. -/
def oblasts : List Nat := [24]
/-- Line 2327: тридцяти / шістдесяти п'яти. -/
def judgeAppointmentAges : List Nat := [30, 65]
/-- Line 2298: шістдесяти п'яти. -/
def judgeDismissalAge : List Nat := [65]
/-- Line 1022: п'ять. -/
def radaTermYears : List Nat := [5]
/-- Line 1030: п'ятого. -/
def radaElectionYear : List Nat := [5]
/-- Line 1688: п'ять. -/
def presidentTermYears : List Nat := [5]
/-- Line 1706: п'ятого. -/
def presidentElectionYear : List Nat := [5]
/-- Line 1401: одна третина. -/
def inquiryCommissionShare : List Nat := [1, 3]
/-- Line 1972: спеціальну тимчасову слідчу комісію. -/
def impeachmentCommission : List Nat := [111]
/-- Line 1264: 18. -/
def bankHeadPoint : List Nat := [18]
/-- Line 1273: 21. -/
def electionCommissionPoint : List Nat := [21]
/-- Line 1791: 10 / призначення. -/
def ministersSubmission : List Nat := [10]
/-- Line 1815: 14 / призначення на посаду та звільнення з посади. -/
def securityHeadSubmission : List Nat := [14]
/-- Line 1845: 20. -/
def mobilisationPoint : List Nat := [20]
/-- Line 1848: 21 / з наступним затвердженням цих рішень верховною радою україни. -/
def emergencyPoint : List Nat := [21]
/-- Line 1309: 31 / двох. -/
def approvalPoint : List Nat := [31, 2]
/-- Line 1519: 21 / організація і порядок діяльності верховної ради україни. -/
def lrRadaOrderByLawOnly : List Nat := [92, 21]
/-- Line 1163: порядок роботи верховної ради україни / регламентом верховної ради україни. -/
def lrRadaOrderByRegulation : List Nat := [83]
/-- Line 3050: рік. -/
def lrRepeatAfterYears : List Nat := [1]
/-- Line 3037: лише до верховної ради україни наступного скликання. -/
def lrRepeatOnlyNextConvocation : List Nat := [156]
/-- Line 2750: районів у містах. -/
def lrCommunitiesWithProperty : List Nat := [142]
/-- Line 2689: жителів села чи добровільного об'єднання у сільську громаду жителів кількох сіл селища та міста. -/
def lrCommunitiesDefined : List Nat := [140]
/-- Line 1300: призначення позачергових виборів. -/
def lrExtraElectionsByRada : List Nat := [85, 28]
/-- Line 2646: призначення виборів депутатів верховної ради автономної республіки крим. -/
def lrElectionsByCrimea : List Nat := [138, 1]

theorem reference_count : references.length = 30 := rfl
theorem self_reference_count : selfReferences.length = 0 := rfl

/-- Links whose words name an article that is not in force: the line and the article. -/
theorem named_articles_not_in_force :
    (references.filter (·.namesDead)).map (fun r => (r.line, r.named)) =
      [] := by
  decide

/-- Links whose words name an article in force while the anchor stands in another article. -/
theorem anchors_in_another_article :
    (references.filter (·.anchorElsewhere)).map (fun r => (r.line, r.named, r.anchorAt)) =
      [] := by
  decide

/-- Links whose words name one part while the anchor stands in another: the line, the part
named, the part the anchor stands in. Only articles that number their parts. -/
theorem parts_elsewhere :
    ((references.filter (fun r => r.partElsewhere && !r.counted)).map (fun r => (r.line, r.partNamed, r.partAt))) =
      [] := by
  decide

/-- The same for articles that do not number their parts, where a part is a count of paragraphs. -/
theorem parts_elsewhere_by_count :
    ((references.filter (fun r => r.partElsewhere && r.counted)).length) =
      0 := by
  decide

/-- Self-references to a part or a point the article does not have: the line and the part. -/
theorem self_references_missing :
    (selfReferences.filter (fun r => !r.found)).map (fun r => (r.line, r.part)) =
      [] := by
  decide

/-- The seats of the Verkhovna Rada. -/
def seats : Nat := composition.headD 0

/-- The fewest votes that are «не менш як» `num` of `den` of `n`. -/
def atLeast (num den n : Nat) : Nat := (num * n + den - 1) / den

/-- The fewest votes that are «більшість» of `n`: more than a half. -/
def majority (n : Nat) : Nat := n / 2 + 1

theorem at_least_reaches_the_share (num den n : Nat) (h : 0 < den) : num * n ≤ atLeast num den n * den := by
  unfold atLeast
  generalize num * n = m
  have h1 := Nat.div_add_mod (m + den - 1) den
  have h2 := Nat.mod_lt (m + den - 1) h
  generalize (m + den - 1) / den = q at *
  generalize (m + den - 1) % den = r at *
  rw [Nat.mul_comm q den]
  omega

/-- 450 seats: a third is 150, a half 225, a majority 226, two thirds 300, three quarters 338. -/
theorem thresholds_in_votes :
    seats = 450 ∧ atLeast 1 3 seats = 150 ∧ atLeast 1 2 seats = 225 ∧ majority seats = 226 ∧
      atLeast 2 3 seats = 300 ∧ atLeast 3 4 seats = 338 := by
  decide

/-- Article 135 approves the Constitution of Crimea by «не менш як половиною», one vote fewer
than the «більшість» article 91 asks for a law. -/
theorem crimea_constitution_needs_one_vote_fewer :
    crimeaConstitutionShare = [1, 2] ∧ generalRule = [1, 2] ∧ atLeast 1 2 seats + 1 = majority seats := by
  decide

/-- Impeachment: to start, to charge, to remove. -/
theorem impeachment_ladder :
    majority seats < atLeast 2 3 seats ∧ atLeast 2 3 seats < atLeast 3 4 seats := by
  decide

/-- A Rada is competent with two thirds elected; a Rada of that size, and of any size below
338, cannot reach the three quarters of the constitutional composition that removal needs. -/
theorem competent_rada_may_be_unable_to_remove (elected : Nat) (h : elected < atLeast 3 4 seats) :
    atLeast 2 3 seats ≤ atLeast 3 4 seats ∧ ¬ (atLeast 3 4 seats ≤ elected) := by
  constructor
  · decide
  · omega

/-- Article 154 lets a third of the deputies submit a bill of amendments; article 156 asks two
thirds for sections I, III and XIII. -/
theorem two_rules_on_who_submits :
    amendmentInitiative = [1, 3] ∧ protectedInitiative = [2, 3] ∧ atLeast 1 3 seats < atLeast 2 3 seats := by
  decide

/-- The High Council of Justice: the members the text lists by who chooses them are twenty;
the twenty-first is the one who enters by office. -/
theorem council_adds_up :
    (councilMembers.drop 1).foldl (· + ·) 0 = 20 ∧ (councilMembers.drop 1).foldl (· + ·) 0 + councilByOffice.headD 0 = councilMembers.headD 0 := by
  decide

/-- The Constitutional Court: three bodies appoint six judges each, eighteen in all. -/
theorem court_adds_up : courtAppointed.foldl (· * ·) 1 = courtJudges.headD 0 := by
  decide

/-- Article 133 names 24 oblasts; two thirds of them are 16; the fewest signatures the two
conditions on oblasts ask for is below the three million of the first condition. -/
theorem referendum_conditions :
    oblasts = [24] ∧ atLeast 2 3 24 = 16 ∧ 16 * 100000 < 3000000 ∧ referendum = [3000000, 2, 3, 100000] := by
  decide

/-- A person of the oldest age at which a judge may be appointed has already reached the age
at which the powers of a judge end. -/
theorem oldest_appointee_has_reached_the_end :
    judgeAppointmentAges.getLast? = some 65 ∧ judgeDismissalAge = [65] := by
  decide

/-- The term is five years and the regular election falls within the fifth year: fewer than
five full years have passed on the day of the election. -/
theorem election_falls_before_the_term_ends :
    radaElectionYear.all (fun y => radaTermYears.all (fun t => decide (y - 1 < t))) = true ∧
      presidentElectionYear.all (fun y => presidentTermYears.all (fun t => decide (y - 1 < t))) = true := by
  decide

/-- Article 89 forms a temporary inquiry commission by a third; article 111 names no share for
the special one, and the general rule of article 91 asks for a majority. The two differ by 76 votes. -/
theorem special_commission_has_no_share_of_its_own :
    impeachmentCommission = [111] ∧ atLeast 1 3 seats + 76 = majority seats := by
  decide

/-- Article 85 approves within two days the decrees on martial law, emergency and
mobilisation; of the two points of article 106 that take those decisions, only point 21 says
«with later approval by the Verkhovna Rada». The words stand on one line of the text. -/
theorem later_approval_is_said_once : mobilisationPoint = [20] ∧ emergencyPoint = [21] ∧ approvalPoint = [31, 2] := by
  decide

/-- Points 18 and 21 of article 85 speak of a submission by the President; the head of the
National Bank and the Central Election Commission are named on those lines only. -/
theorem submissions_named_in_article_85_only : bankHeadPoint = [18] ∧ electionCommissionPoint = [21] := by
  decide

/-- Wordings of the linear read of the whole Constitution. -/
theorem linear_read_wordings :
    lrRadaOrderByLawOnly = [92, 21] ∧ lrRadaOrderByRegulation = [83] ∧ lrRepeatAfterYears = [1] ∧ lrRepeatOnlyNextConvocation = [156] ∧
      lrCommunitiesWithProperty = [142] ∧ lrCommunitiesDefined = [140] ∧ lrExtraElectionsByRada = [85, 28] ∧ lrElectionsByCrimea = [138, 1] := by
  decide

end ConstitutionThresholds.Generated
