local cf = CFrame.new
local sequence = Instance.new("KeyframeSequence")
sequence.Name = "KeyframeSequence"
sequence.Loop = true
sequence.Priority = Enum.AnimationPriority.Action
do
local function buildKeyframe()
local keyframe1 = Instance.new("Keyframe")
keyframe1.Name = "Keyframe"
keyframe1.Time = 0
keyframe1.Parent = sequence
do
local pose11 = Instance.new("Pose")
pose11.Name = "HumanoidRootPart"
pose11.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11.Weight = 0
pose11.EasingStyle = Enum.PoseEasingStyle.Linear
pose11.EasingDirection = Enum.PoseEasingDirection.In
pose11.Parent = keyframe1
do
local pose19 = Instance.new("Pose")
pose19.Name = "Torso"
pose19.CFrame = cf(-0.26569145917892456,-0.037605546414852142,-0.13244819641113281,0.98805457353591919,-0.13666693866252899,-0.071205109357833862,0.13302499055862427,0.98966103792190552,-0.053619556128978729,0.077796995639801025,0.043506938964128494,0.99601930379867554)
pose19.Weight = 1
pose19.EasingStyle = Enum.PoseEasingStyle.Constant
pose19.EasingDirection = Enum.PoseEasingDirection.In
pose19.Parent = pose11
do
local pose27 = Instance.new("Pose")
pose27.Name = "Left Leg"
pose27.CFrame = cf(-0.34127631783485413,0.094209492206573486,0.23586204648017883,0.97417449951171875,0.044744126498699188,-0.22131823003292084,-0.036742266267538071,0.99851804971694946,0.0401434525847435,0.22278644144535065,-0.030974961817264557,0.97437500953674316)
pose27.Weight = 1
pose27.EasingStyle = Enum.PoseEasingStyle.Constant
pose27.EasingDirection = Enum.PoseEasingDirection.In
pose27.Parent = pose19
end
do
local pose36 = Instance.new("Pose")
pose36.Name = "Right Arm"
pose36.CFrame = cf(0.18592029809951782,-0.83391308784484863,-0.14249724149703979,-0.52169901132583618,-0.73792088031768799,0.42813816666603088,0.83094966411590576,-0.55320346355438232,0.059058893471956253,0.19326679408550262,0.38657248020172119,0.90178138017654419)
pose36.Weight = 1
pose36.EasingStyle = Enum.PoseEasingStyle.Constant
pose36.EasingDirection = Enum.PoseEasingDirection.In
pose36.Parent = pose19
end
do
local pose45 = Instance.new("Pose")
pose45.Name = "Head"
pose45.CFrame = cf(-2.1323561668395996e-05,4.0344893932342529e-06,-1.2546777725219727e-05,0.99385887384414673,0.057515189051628113,0.094521373510360718,-0.045824095606803894,0.99152940511703491,-0.12151490896940231,-0.10070963203907013,0.11643704026937485,0.98807758092880249)
pose45.Weight = 1
pose45.EasingStyle = Enum.PoseEasingStyle.Constant
pose45.EasingDirection = Enum.PoseEasingDirection.In
pose45.Parent = pose19
end
do
local pose54 = Instance.new("Pose")
pose54.Name = "Right Leg"
pose54.CFrame = cf(0.097074687480926514,0.19268268346786499,-0.065462291240692139,0.9921039342880249,-0.032690539956092834,0.12108159065246582,0.011084860190749168,0.98450934886932373,0.17498011887073517,-0.12492622435092926,-0.17225636541843414,0.97709816694259644)
pose54.Weight = 1
pose54.EasingStyle = Enum.PoseEasingStyle.Constant
pose54.EasingDirection = Enum.PoseEasingDirection.In
pose54.Parent = pose19
end
do
local pose63 = Instance.new("Pose")
pose63.Name = "Left Arm"
pose63.CFrame = cf(-0.444286048412323,-1.0151076316833496,-0.12681713700294495,-0.7656930685043335,0.55175131559371948,-0.33057382702827454,-0.63678765296936035,-0.57786816358566284,0.51045894622802734,0.090618535876274109,0.60136079788208008,0.79381948709487915)
pose63.Weight = 1
pose63.EasingStyle = Enum.PoseEasingStyle.Constant
pose63.EasingDirection = Enum.PoseEasingDirection.In
pose63.Parent = pose19
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe2 = Instance.new("Keyframe")
keyframe2.Name = "Keyframe"
keyframe2.Time = 0.05000000074505806
keyframe2.Parent = sequence
do
local pose83 = Instance.new("Pose")
pose83.Name = "HumanoidRootPart"
pose83.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose83.Weight = 0
pose83.EasingStyle = Enum.PoseEasingStyle.Linear
pose83.EasingDirection = Enum.PoseEasingDirection.In
pose83.Parent = keyframe2
do
local pose91 = Instance.new("Pose")
pose91.Name = "Torso"
pose91.CFrame = cf(-0.44813966751098633,-0.062799394130706787,-0.020759575068950653,0.98814761638641357,-0.13906934857368469,-0.064990542829036713,0.13193419575691223,0.98583602905273438,-0.10353937745094299,0.078469179570674896,0.093737676739692688,0.99249982833862305)
pose91.Weight = 1
pose91.EasingStyle = Enum.PoseEasingStyle.Constant
pose91.EasingDirection = Enum.PoseEasingDirection.In
pose91.Parent = pose83
do
local pose99 = Instance.new("Pose")
pose99.Name = "Left Leg"
pose99.CFrame = cf(-0.38442173600196838,0.0096553564071655273,0.31770968437194824,0.99737495183944702,0.062052834779024124,-0.037311121821403503,-0.058954663574695587,0.99512398242950439,0.07907450944185257,0.042035944759845734,-0.076667234301567078,0.99617010354995728)
pose99.Weight = 1
pose99.EasingStyle = Enum.PoseEasingStyle.Constant
pose99.EasingDirection = Enum.PoseEasingDirection.In
pose99.Parent = pose91
end
do
local pose108 = Instance.new("Pose")
pose108.Name = "Right Arm"
pose108.CFrame = cf(0.30464422702789307,-0.87271559238433838,-0.2112276554107666,-0.47582510113716125,-0.73721379041671753,0.47969287633895874,0.86599522829055786,-0.48803251981735229,0.10898278653621674,0.1537621021270752,0.46726837754249573,0.87064123153686523)
pose108.Weight = 1
pose108.EasingStyle = Enum.PoseEasingStyle.Constant
pose108.EasingDirection = Enum.PoseEasingDirection.In
pose108.Parent = pose91
end
do
local pose117 = Instance.new("Pose")
pose117.Name = "Head"
pose117.CFrame = cf(-2.6591122150421143e-05,-3.4198164939880371e-06,-1.7970800399780273e-05,0.98455160856246948,0.066251076757907867,0.16207441687583923,-0.042222507297992706,0.98816794157028198,-0.14744548499584198,-0.16992539167404175,0.13832448422908783,0.9757007360458374)
pose117.Weight = 1
pose117.EasingStyle = Enum.PoseEasingStyle.Constant
pose117.EasingDirection = Enum.PoseEasingDirection.In
pose117.Parent = pose91
end
do
local pose126 = Instance.new("Pose")
pose126.Name = "Right Leg"
pose126.CFrame = cf(0.1426122784614563,0.077256917953491211,-0.19040483236312866,0.99034947156906128,-0.068629547953605652,0.12040583789348602,0.045805811882019043,0.98204624652862549,0.18299490213394165,-0.1308029443025589,-0.17571365833282471,0.97571253776550293)
pose126.Weight = 1
pose126.EasingStyle = Enum.PoseEasingStyle.Constant
pose126.EasingDirection = Enum.PoseEasingDirection.In
pose126.Parent = pose91
end
do
local pose135 = Instance.new("Pose")
pose135.Name = "Left Arm"
pose135.CFrame = cf(-0.49853599071502686,-0.85036629438400269,-0.45296365022659302,-0.65007561445236206,0.62903094291687012,-0.42628806829452515,-0.75445830821990967,-0.46747899055480957,0.46071255207061768,0.090521708130836487,0.62111449241638184,0.77847433090209961)
pose135.Weight = 1
pose135.EasingStyle = Enum.PoseEasingStyle.Constant
pose135.EasingDirection = Enum.PoseEasingDirection.In
pose135.Parent = pose91
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe3 = Instance.new("Keyframe")
keyframe3.Name = "Keyframe"
keyframe3.Time = 0.083333335816860199
keyframe3.Parent = sequence
do
local pose155 = Instance.new("Pose")
pose155.Name = "HumanoidRootPart"
pose155.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose155.Weight = 0
pose155.EasingStyle = Enum.PoseEasingStyle.Linear
pose155.EasingDirection = Enum.PoseEasingDirection.In
pose155.Parent = keyframe3
do
local pose163 = Instance.new("Pose")
pose163.Name = "Torso"
pose163.CFrame = cf(-0.4675811231136322,-0.00014209747314453125,0.00063348747789859772,0.97447383403778076,-0.17370320856571198,-0.14222410321235657,0.17430736124515533,0.98465615510940552,-0.0082964524626731873,0.14148299396038055,-0.016706051304936409,0.98979979753494263)
pose163.Weight = 1
pose163.EasingStyle = Enum.PoseEasingStyle.Constant
pose163.EasingDirection = Enum.PoseEasingDirection.In
pose163.Parent = pose155
do
local pose171 = Instance.new("Pose")
pose171.Name = "Left Leg"
pose171.CFrame = cf(-0.098289698362350464,0.22350478172302246,0.13055224716663361,0.93819338083267212,0.17326697707176208,0.29961884021759033,-0.24858619272708893,0.93967276811599731,0.23499050736427307,-0.24082767963409424,-0.29494756460189819,0.92466640472412109)
pose171.Weight = 1
pose171.EasingStyle = Enum.PoseEasingStyle.Constant
pose171.EasingDirection = Enum.PoseEasingDirection.In
pose171.Parent = pose163
end
do
local pose180 = Instance.new("Pose")
pose180.Name = "Right Arm"
pose180.CFrame = cf(0.50140237808227539,-1.0464072227478027,-0.91240668296813965,-0.18916374444961548,-0.83929097652435303,0.50970423221588135,0.72621983289718628,0.22980418801307678,0.647918701171875,-0.66092485189437866,0.49272063374519348,0.56603813171386719)
pose180.Weight = 1
pose180.EasingStyle = Enum.PoseEasingStyle.Constant
pose180.EasingDirection = Enum.PoseEasingDirection.In
pose180.Parent = pose163
end
do
local pose189 = Instance.new("Pose")
pose189.Name = "Head"
pose189.CFrame = cf(-1.4983117580413818e-05,-2.3931264877319336e-05,-4.1127204895019531e-06,0.97669047117233276,0.12915074825286865,0.17143326997756958,-0.088599905371665955,0.97007423639297485,-0.22604827582836151,-0.19549781084060669,0.20559117197990417,0.95891410112380981)
pose189.Weight = 1
pose189.EasingStyle = Enum.PoseEasingStyle.Constant
pose189.EasingDirection = Enum.PoseEasingDirection.In
pose189.Parent = pose163
end
do
local pose198 = Instance.new("Pose")
pose198.Name = "Right Leg"
pose198.CFrame = cf(0.072983130812644958,0.092883408069610596,-0.014269918203353882,0.95379066467285156,0.046267777681350708,0.29688739776611328,-0.094669848680496216,0.98402279615402222,0.15078678727149963,-0.28516733646392822,-0.17192536592483521,0.94293200969696045)
pose198.Weight = 1
pose198.EasingStyle = Enum.PoseEasingStyle.Constant
pose198.EasingDirection = Enum.PoseEasingDirection.In
pose198.Parent = pose163
end
do
local pose207 = Instance.new("Pose")
pose207.Name = "Left Arm"
pose207.CFrame = cf(-0.4947124719619751,-0.2472044974565506,-1.0014052391052246,-0.21218371391296387,0.56983441114425659,-0.7938913106918335,-0.97617232799530029,-0.16138222813606262,0.14506655931472778,-0.045456051826477051,0.80575531721115112,0.59049957990646362)
pose207.Weight = 1
pose207.EasingStyle = Enum.PoseEasingStyle.Constant
pose207.EasingDirection = Enum.PoseEasingDirection.In
pose207.Parent = pose163
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe4 = Instance.new("Keyframe")
keyframe4.Name = "Keyframe"
keyframe4.Time = 0.13333334028720856
keyframe4.Parent = sequence
do
local pose227 = Instance.new("Pose")
pose227.Name = "HumanoidRootPart"
pose227.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose227.Weight = 0
pose227.EasingStyle = Enum.PoseEasingStyle.Linear
pose227.EasingDirection = Enum.PoseEasingDirection.In
pose227.Parent = keyframe4
do
local pose235 = Instance.new("Pose")
pose235.Name = "Torso"
pose235.CFrame = cf(-0.48452025651931763,-0.00053510069847106934,-0.024523315951228142,0.97007584571838379,-0.18509724736213684,-0.1571357399225235,0.18819254636764526,0.98211961984634399,0.0049219853244721889,0.15341506898403168,-0.034346483647823334,0.98756486177444458)
pose235.Weight = 1
pose235.EasingStyle = Enum.PoseEasingStyle.Constant
pose235.EasingDirection = Enum.PoseEasingDirection.In
pose235.Parent = pose227
do
local pose243 = Instance.new("Pose")
pose243.Name = "Left Leg"
pose243.CFrame = cf(-0.083842098712921143,0.28893637657165527,0.014160409569740295,0.93491989374160767,0.16476646065711975,0.31428617238998413,-0.25605732202529907,0.92641562223434448,0.27602469921112061,-0.24568015336990356,-0.33853617310523987,0.90831387042999268)
pose243.Weight = 1
pose243.EasingStyle = Enum.PoseEasingStyle.Constant
pose243.EasingDirection = Enum.PoseEasingDirection.In
pose243.Parent = pose235
end
do
local pose252 = Instance.new("Pose")
pose252.Name = "Right Arm"
pose252.CFrame = cf(0.62876427173614502,-1.0696722269058228,-0.99643963575363159,-0.20346769690513611,-0.84744936227798462,0.49033355712890625,0.75414353609085083,0.18373297154903412,0.63048559427261353,-0.62439465522766113,0.49806523323059082,0.60171413421630859)
pose252.Weight = 1
pose252.EasingStyle = Enum.PoseEasingStyle.Constant
pose252.EasingDirection = Enum.PoseEasingDirection.In
pose252.Parent = pose235
end
do
local pose261 = Instance.new("Pose")
pose261.Name = "Head"
pose261.CFrame = cf(-1.8145889043807983e-05,-2.3677945137023926e-05,-8.0764293670654297e-06,0.99122202396392822,0.086309626698493958,0.10012102127075195,-0.069440104067325592,0.98447209596633911,-0.16120123863220215,-0.11247991025447845,0.15283466875553131,0.98183161020278931)
pose261.Weight = 1
pose261.EasingStyle = Enum.PoseEasingStyle.Constant
pose261.EasingDirection = Enum.PoseEasingDirection.In
pose261.Parent = pose235
end
do
local pose270 = Instance.new("Pose")
pose270.Name = "Right Leg"
pose270.CFrame = cf(0.048383355140686035,0.12646961212158203,-0.022612214088439941,0.94324439764022827,0.069275759160518646,0.32479178905487061,-0.12719684839248657,0.97878438234329224,0.16063131392002106,-0.30677324533462524,-0.19282715022563934,0.93204456567764282)
pose270.Weight = 1
pose270.EasingStyle = Enum.PoseEasingStyle.Constant
pose270.EasingDirection = Enum.PoseEasingDirection.In
pose270.Parent = pose235
end
do
local pose279 = Instance.new("Pose")
pose279.Name = "Left Arm"
pose279.CFrame = cf(-0.49258095026016235,-0.19366395473480225,-1.1217201948165894,-0.24369622766971588,0.49937260150909424,-0.83140206336975098,-0.96912425756454468,-0.15862762928009033,0.18878687918186188,-0.037608399987220764,0.85173714160919189,0.52261179685592651)
pose279.Weight = 1
pose279.EasingStyle = Enum.PoseEasingStyle.Constant
pose279.EasingDirection = Enum.PoseEasingDirection.In
pose279.Parent = pose235
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe5 = Instance.new("Keyframe")
keyframe5.Name = "Keyframe"
keyframe5.Time = 0.18333333730697632
keyframe5.Parent = sequence
do
local pose299 = Instance.new("Pose")
pose299.Name = "HumanoidRootPart"
pose299.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose299.Weight = 0
pose299.EasingStyle = Enum.PoseEasingStyle.Linear
pose299.EasingDirection = Enum.PoseEasingDirection.In
pose299.Parent = keyframe5
do
local pose307 = Instance.new("Pose")
pose307.Name = "Torso"
pose307.CFrame = cf(-0.54058933258056641,-0.0074594691395759583,-0.065466873347759247,0.96683251857757568,-0.18012611567974091,-0.18107801675796509,0.18405650556087494,0.98290276527404785,0.0049999230541288853,0.17708149552345276,-0.038162685930728912,0.98345613479614258)
pose307.Weight = 1
pose307.EasingStyle = Enum.PoseEasingStyle.Constant
pose307.EasingDirection = Enum.PoseEasingDirection.In
pose307.Parent = pose299
do
local pose315 = Instance.new("Pose")
pose315.Name = "Left Leg"
pose315.CFrame = cf(-0.082963824272155762,0.26333063840866089,0.035749927163124084,0.93298912048339844,0.16060349345207214,0.32208234071731567,-0.25733101367950439,0.92333799600601196,0.28500655293464661,-0.25161787867546082,-0.34878957271575928,0.90279227495193481)
pose315.Weight = 1
pose315.EasingStyle = Enum.PoseEasingStyle.Constant
pose315.EasingDirection = Enum.PoseEasingDirection.In
pose315.Parent = pose307
end
do
local pose324 = Instance.new("Pose")
pose324.Name = "Right Arm"
pose324.CFrame = cf(0.61051392555236816,-1.0877739191055298,-1.0297417640686035,-0.24406829476356506,-0.84625637531280518,0.47357308864593506,0.77647864818572998,0.1220196932554245,0.61822247505187988,-0.58095920085906982,0.51860779523849487,0.62731683254241943)
pose324.Weight = 1
pose324.EasingStyle = Enum.PoseEasingStyle.Constant
pose324.EasingDirection = Enum.PoseEasingDirection.In
pose324.Parent = pose307
end
do
local pose333 = Instance.new("Pose")
pose333.Name = "Head"
pose333.CFrame = cf(-1.6260892152786255e-05,-2.1431595087051392e-05,4.1723251342773438e-07,0.99538874626159668,0.044640347361564636,0.084861040115356445,-0.037486135959625244,0.99574565887451172,-0.084115952253341675,-0.088255278766155243,0.08054843544960022,0.99283844232559204)
pose333.Weight = 1
pose333.EasingStyle = Enum.PoseEasingStyle.Constant
pose333.EasingDirection = Enum.PoseEasingDirection.In
pose333.Parent = pose307
end
do
local pose342 = Instance.new("Pose")
pose342.Name = "Right Leg"
pose342.CFrame = cf(0.047212123870849609,0.1610608696937561,-0.021250784397125244,0.93890583515167236,0.053169574588537216,0.34004056453704834,-0.11651356518268585,0.97876203060150146,0.1686708927154541,-0.32385063171386719,-0.19798554480075836,0.92516028881072998)
pose342.Weight = 1
pose342.EasingStyle = Enum.PoseEasingStyle.Constant
pose342.EasingDirection = Enum.PoseEasingDirection.In
pose342.Parent = pose307
end
do
local pose351 = Instance.new("Pose")
pose351.Name = "Left Arm"
pose351.CFrame = cf(-0.50436723232269287,-0.22397810220718384,-1.1447396278381348,-0.24235503375530243,0.51226425170898438,-0.82391858100891113,-0.96943092346191406,-0.16143757104873657,0.18478523194789886,-0.038352563977241516,0.84351444244384766,0.53573036193847656)
pose351.Weight = 1
pose351.EasingStyle = Enum.PoseEasingStyle.Constant
pose351.EasingDirection = Enum.PoseEasingDirection.In
pose351.Parent = pose307
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe6 = Instance.new("Keyframe")
keyframe6.Name = "Keyframe"
keyframe6.Time = 0.23333333432674408
keyframe6.Parent = sequence
do
local pose371 = Instance.new("Pose")
pose371.Name = "HumanoidRootPart"
pose371.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose371.Weight = 0
pose371.EasingStyle = Enum.PoseEasingStyle.Linear
pose371.EasingDirection = Enum.PoseEasingDirection.In
pose371.Parent = keyframe6
do
local pose379 = Instance.new("Pose")
pose379.Name = "Torso"
pose379.CFrame = cf(-0.48518064618110657,-0.0060234740376472473,-0.13481396436691284,0.96972876787185669,-0.16062580049037933,-0.18391640484333038,0.16497698426246643,0.98626059293746948,0.008504129946231842,0.18002355098724365,-0.038588680326938629,0.98290514945983887)
pose379.Weight = 1
pose379.EasingStyle = Enum.PoseEasingStyle.Constant
pose379.EasingDirection = Enum.PoseEasingDirection.In
pose379.Parent = pose371
do
local pose387 = Instance.new("Pose")
pose387.Name = "Left Leg"
pose387.CFrame = cf(-0.060785561800003052,0.31528580188751221,0.025248028337955475,0.95417624711990356,0.18340161442756653,0.23645591735839844,-0.24820065498352051,0.92645281553268433,0.28298771381378174,-0.16716483235359192,-0.32870864868164062,0.9295196533203125)
pose387.Weight = 1
pose387.EasingStyle = Enum.PoseEasingStyle.Constant
pose387.EasingDirection = Enum.PoseEasingDirection.In
pose387.Parent = pose379
end
do
local pose396 = Instance.new("Pose")
pose396.Name = "Right Arm"
pose396.CFrame = cf(0.54295527935028076,-1.0452708005905151,-0.87877738475799561,-0.16654199361801147,-0.86482584476470947,0.47363772988319397,0.76398324966430664,0.19050166010856628,0.61647593975067139,-0.62337303161621094,0.46452051401138306,0.62898474931716919)
pose396.Weight = 1
pose396.EasingStyle = Enum.PoseEasingStyle.Constant
pose396.EasingDirection = Enum.PoseEasingDirection.In
pose396.Parent = pose379
end
do
local pose405 = Instance.new("Pose")
pose405.Name = "Head"
pose405.CFrame = cf(-1.2053176760673523e-05,-1.490861177444458e-05,3.0994415283203125e-06,0.99743986129760742,0.056166164577007294,0.044248521327972412,-0.051671408116817474,0.99395185708999634,-0.096894539892673492,-0.04942302405834198,0.094360180199146271,0.99431073665618896)
pose405.Weight = 1
pose405.EasingStyle = Enum.PoseEasingStyle.Constant
pose405.EasingDirection = Enum.PoseEasingDirection.In
pose405.Parent = pose379
end
do
local pose414 = Instance.new("Pose")
pose414.Name = "Right Leg"
pose414.CFrame = cf(0.067202910780906677,0.23155432939529419,-0.030637741088867188,0.9360358715057373,0.058574721217155457,0.34699484705924988,-0.13285773992538452,0.97189772129058838,0.19432848691940308,-0.32586079835891724,-0.22799941897392273,0.91751325130462646)
pose414.Weight = 1
pose414.EasingStyle = Enum.PoseEasingStyle.Constant
pose414.EasingDirection = Enum.PoseEasingDirection.In
pose414.Parent = pose379
end
do
local pose423 = Instance.new("Pose")
pose423.Name = "Left Arm"
pose423.CFrame = cf(-0.48228037357330322,-0.23670579493045807,-0.99217677116394043,-0.27718013525009155,0.4614223837852478,-0.84276843070983887,-0.96027481555938721,-0.16252851486206055,0.22684159874916077,-0.032304242253303528,0.8721655011177063,0.48814201354980469)
pose423.Weight = 1
pose423.EasingStyle = Enum.PoseEasingStyle.Constant
pose423.EasingDirection = Enum.PoseEasingDirection.In
pose423.Parent = pose379
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe7 = Instance.new("Keyframe")
keyframe7.Name = "Keyframe"
keyframe7.Time = 0.31666666269302368
keyframe7.Parent = sequence
do
local pose443 = Instance.new("Pose")
pose443.Name = "HumanoidRootPart"
pose443.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose443.Weight = 0
pose443.EasingStyle = Enum.PoseEasingStyle.Linear
pose443.EasingDirection = Enum.PoseEasingDirection.In
pose443.Parent = keyframe7
do
local pose451 = Instance.new("Pose")
pose451.Name = "Torso"
pose451.CFrame = cf(-0.32857009768486023,-0.010959073901176453,-0.18782071769237518,0.97856301069259644,-0.13645543158054352,-0.15425297617912292,0.13937731087207794,0.99020493030548096,0.0082375751808285713,0.15161798894405365,-0.029560351744294167,0.98799711465835571)
pose451.Weight = 1
pose451.EasingStyle = Enum.PoseEasingStyle.Constant
pose451.EasingDirection = Enum.PoseEasingDirection.In
pose451.Parent = pose443
do
local pose459 = Instance.new("Pose")
pose459.Name = "Left Leg"
pose459.CFrame = cf(-0.037590533494949341,0.30853766202926636,0.062493354082107544,0.97751182317733765,0.14188754558563232,0.15600788593292236,-0.17164862155914307,0.96510547399520874,0.19775941967964172,-0.12250436842441559,-0.22009067237377167,0.96775656938552856)
pose459.Weight = 1
pose459.EasingStyle = Enum.PoseEasingStyle.Constant
pose459.EasingDirection = Enum.PoseEasingDirection.In
pose459.Parent = pose451
end
do
local pose468 = Instance.new("Pose")
pose468.Name = "Right Arm"
pose468.CFrame = cf(0.45536381006240845,-0.93269312381744385,-0.69691896438598633,-0.093603014945983887,-0.88108325004577637,0.46359625458717346,0.78405177593231201,0.22174361348152161,0.57973957061767578,-0.61359727382659912,0.41774845123291016,0.67005699872970581)
pose468.Weight = 1
pose468.EasingStyle = Enum.PoseEasingStyle.Constant
pose468.EasingDirection = Enum.PoseEasingDirection.In
pose468.Parent = pose451
end
do
local pose477 = Instance.new("Pose")
pose477.Name = "Head"
pose477.CFrame = cf(1.317635178565979e-05,-9.4488263130187988e-05,4.9859285354614258e-05,0.98704409599304199,0.12279469519853592,0.10323679447174072,-0.10038360953330994,0.97471475601196289,-0.19961452484130859,-0.12513914704322815,0.18666690587997437,0.9744228720664978)
pose477.Weight = 1
pose477.EasingStyle = Enum.PoseEasingStyle.Constant
pose477.EasingDirection = Enum.PoseEasingDirection.In
pose477.Parent = pose451
end
do
local pose486 = Instance.new("Pose")
pose486.Name = "Right Leg"
pose486.CFrame = cf(0.081091105937957764,0.29399198293685913,0.0060332268476486206,0.94907248020172119,0.055611051619052887,0.31011039018630981,-0.12741604447364807,0.96796208620071411,0.21636706590652466,-0.2881426215171814,-0.24486106634140015,0.92575174570083618)
pose486.Weight = 1
pose486.EasingStyle = Enum.PoseEasingStyle.Constant
pose486.EasingDirection = Enum.PoseEasingDirection.In
pose486.Parent = pose451
end
do
local pose495 = Instance.new("Pose")
pose495.Name = "Left Arm"
pose495.CFrame = cf(-0.40136361122131348,-0.36400875449180603,-0.5796394944190979,-0.31556060910224915,0.44384002685546875,-0.83870154619216919,-0.948661208152771,-0.16766141355037689,0.26820668578147888,-0.021577000617980957,0.88027632236480713,0.47396042943000793)
pose495.Weight = 1
pose495.EasingStyle = Enum.PoseEasingStyle.Constant
pose495.EasingDirection = Enum.PoseEasingDirection.In
pose495.Parent = pose451
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe8 = Instance.new("Keyframe")
keyframe8.Name = "Keyframe"
keyframe8.Time = 0.36666667461395264
keyframe8.Parent = sequence
do
local pose515 = Instance.new("Pose")
pose515.Name = "HumanoidRootPart"
pose515.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose515.Weight = 0
pose515.EasingStyle = Enum.PoseEasingStyle.Linear
pose515.EasingDirection = Enum.PoseEasingDirection.In
pose515.Parent = keyframe8
do
local pose523 = Instance.new("Pose")
pose523.Name = "Torso"
pose523.CFrame = cf(0.049581661820411682,0.0014334544539451599,-0.17622683942317963,0.99974954128265381,-0.014802895486354828,-0.016773724928498268,0.014014177024364471,0.99883365631103516,-0.046200655400753021,0.017438067123293877,0.045954015105962753,0.99879145622253418)
pose523.Weight = 1
pose523.EasingStyle = Enum.PoseEasingStyle.Constant
pose523.EasingDirection = Enum.PoseEasingDirection.In
pose523.Parent = pose515
do
local pose531 = Instance.new("Pose")
pose531.Name = "Left Leg"
pose531.CFrame = cf(0.02185869961977005,0.15065515041351318,0.012146741151809692,0.9762340784072876,-0.0080778449773788452,0.21656756103038788,-0.021960914134979248,0.99047404527664185,0.13593859970569611,-0.21560269594192505,-0.13746386766433716,0.96675693988800049)
pose531.Weight = 1
pose531.EasingStyle = Enum.PoseEasingStyle.Constant
pose531.EasingDirection = Enum.PoseEasingDirection.In
pose531.Parent = pose523
end
do
local pose540 = Instance.new("Pose")
pose540.Name = "Right Arm"
pose540.CFrame = cf(0.28830748796463013,-0.91051900386810303,-0.30088323354721069,-0.41540041565895081,-0.90690737962722778,0.070420831441879272,0.77888888120651245,-0.31463587284088135,0.54252910614013672,-0.46986645460128784,0.28021672368049622,0.83707964420318604)
pose540.Weight = 1
pose540.EasingStyle = Enum.PoseEasingStyle.Constant
pose540.EasingDirection = Enum.PoseEasingDirection.In
pose540.Parent = pose523
end
do
local pose549 = Instance.new("Pose")
pose549.Name = "Head"
pose549.CFrame = cf(-1.4588236808776855e-05,2.1353363990783691e-05,3.528594970703125e-05,0.97438549995422363,0.038773253560066223,-0.22150154411792755,-0.085895590484142303,0.97450137138366699,-0.20727042853832245,0.20781835913658142,0.2209894061088562,0.95287978649139404)
pose549.Weight = 1
pose549.EasingStyle = Enum.PoseEasingStyle.Constant
pose549.EasingDirection = Enum.PoseEasingDirection.In
pose549.Parent = pose523
end
do
local pose558 = Instance.new("Pose")
pose558.Name = "Right Leg"
pose558.CFrame = cf(0.25100985169410706,0.23081237077713013,0.072430208325386047,0.99332284927368164,0.099946491420269012,-0.057618256658315659,-0.087596431374549866,0.97843128442764282,0.1870802640914917,0.075073689222335815,-0.18078389763832092,0.98065310716629028)
pose558.Weight = 1
pose558.EasingStyle = Enum.PoseEasingStyle.Constant
pose558.EasingDirection = Enum.PoseEasingDirection.In
pose558.Parent = pose523
end
do
local pose567 = Instance.new("Pose")
pose567.Name = "Left Arm"
pose567.CFrame = cf(-0.44281226396560669,-0.89843583106994629,-0.39377152919769287,-0.51971310377120972,0.69669020175933838,-0.49448299407958984,-0.81227636337280273,-0.58232659101486206,0.033266164362430573,-0.26477384567260742,0.41894525289535522,0.86854660511016846)
pose567.Weight = 1
pose567.EasingStyle = Enum.PoseEasingStyle.Constant
pose567.EasingDirection = Enum.PoseEasingDirection.In
pose567.Parent = pose523
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe9 = Instance.new("Keyframe")
keyframe9.Name = "Keyframe"
keyframe9.Time = 0.43333333730697632
keyframe9.Parent = sequence
do
local pose587 = Instance.new("Pose")
pose587.Name = "HumanoidRootPart"
pose587.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose587.Weight = 0
pose587.EasingStyle = Enum.PoseEasingStyle.Linear
pose587.EasingDirection = Enum.PoseEasingDirection.In
pose587.Parent = keyframe9
do
local pose595 = Instance.new("Pose")
pose595.Name = "Torso"
pose595.CFrame = cf(0.15067353844642639,0.0067212730646133423,-0.11975573003292084,0.99910926818847656,0.022209800779819489,-0.035875525325536728,-0.024181650951504707,0.99816566705703735,-0.055498622357845306,0.034577105194330215,0.056316722184419632,0.9978141188621521)
pose595.Weight = 1
pose595.EasingStyle = Enum.PoseEasingStyle.Constant
pose595.EasingDirection = Enum.PoseEasingDirection.In
pose595.Parent = pose587
do
local pose603 = Instance.new("Pose")
pose603.Name = "Left Leg"
pose603.CFrame = cf(0.043358534574508667,0.077343404293060303,-0.072806745767593384,0.98196655511856079,0.015010511502623558,0.18845786154270172,-0.036042030900716782,0.9934241771697998,0.10867274552583694,-0.18558742105960846,-0.11350542306900024,0.97604995965957642)
pose603.Weight = 1
pose603.EasingStyle = Enum.PoseEasingStyle.Constant
pose603.EasingDirection = Enum.PoseEasingDirection.In
pose603.Parent = pose595
end
do
local pose612 = Instance.new("Pose")
pose612.Name = "Right Arm"
pose612.CFrame = cf(0.033401727676391602,-0.86787748336791992,-0.23225829005241394,-0.54907900094985962,-0.83551871776580811,0.02035854384303093,0.75781071186065674,-0.4874432384967804,0.4337330162525177,-0.35246828198432922,0.25358185172080994,0.90080928802490234)
pose612.Weight = 1
pose612.EasingStyle = Enum.PoseEasingStyle.Constant
pose612.EasingDirection = Enum.PoseEasingDirection.In
pose612.Parent = pose595
end
do
local pose621 = Instance.new("Pose")
pose621.Name = "Head"
pose621.CFrame = cf(9.1493129730224609e-06,2.9176473617553711e-05,4.0858983993530273e-05,0.98130679130554199,0.080225944519042969,-0.17492249608039856,-0.11896462738513947,0.96736478805541992,-0.22371615469455719,0.15126648545265198,0.24034479260444641,0.95882964134216309)
pose621.Weight = 1
pose621.EasingStyle = Enum.PoseEasingStyle.Constant
pose621.EasingDirection = Enum.PoseEasingDirection.In
pose621.Parent = pose595
end
do
local pose630 = Instance.new("Pose")
pose630.Name = "Right Leg"
pose630.CFrame = cf(0.29675188660621643,0.27794831991195679,0.11046949028968811,0.99128395318984985,0.067549340426921844,-0.1131039634346962,-0.043558076024055481,0.9783090353012085,0.20251917839050293,0.12433087080717087,-0.19582739472389221,0.9727245569229126)
pose630.Weight = 1
pose630.EasingStyle = Enum.PoseEasingStyle.Constant
pose630.EasingDirection = Enum.PoseEasingDirection.In
pose630.Parent = pose595
end
do
local pose639 = Instance.new("Pose")
pose639.Name = "Left Arm"
pose639.CFrame = cf(-0.3176301121711731,-0.96226286888122559,-0.34989553689956665,-0.55154198408126831,0.64572697877883911,-0.52804195880889893,-0.78205662965774536,-0.62049949169158936,0.058070853352546692,-0.29015126824378967,0.44498685002326965,0.84722602367401123)
pose639.Weight = 1
pose639.EasingStyle = Enum.PoseEasingStyle.Constant
pose639.EasingDirection = Enum.PoseEasingDirection.In
pose639.Parent = pose595
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe10 = Instance.new("Keyframe")
keyframe10.Name = "Keyframe"
keyframe10.Time = 0.5
keyframe10.Parent = sequence
do
local pose659 = Instance.new("Pose")
pose659.Name = "HumanoidRootPart"
pose659.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose659.Weight = 0
pose659.EasingStyle = Enum.PoseEasingStyle.Linear
pose659.EasingDirection = Enum.PoseEasingDirection.In
pose659.Parent = keyframe10
do
local pose667 = Instance.new("Pose")
pose667.Name = "Torso"
pose667.CFrame = cf(0.24384760856628418,0.035518422722816467,-0.093241438269615173,0.9973188042640686,0.070268824696540833,0.02042204886674881,-0.069767743349075317,0.99726718664169312,-0.024292886257171631,-0.022073246538639069,0.022802971303462982,0.9994964599609375)
pose667.Weight = 1
pose667.EasingStyle = Enum.PoseEasingStyle.Constant
pose667.EasingDirection = Enum.PoseEasingDirection.In
pose667.Parent = pose659
do
local pose675 = Instance.new("Pose")
pose675.Name = "Left Leg"
pose675.CFrame = cf(0.08327002078294754,0.10446697473526001,-0.11793169379234314,0.98832583427429199,-0.0086261061951518059,0.15210902690887451,-0.018875814974308014,0.98377084732055664,0.17843508720397949,-0.1511797308921814,-0.17922310531139374,0.97212308645248413)
pose675.Weight = 1
pose675.EasingStyle = Enum.PoseEasingStyle.Constant
pose675.EasingDirection = Enum.PoseEasingDirection.In
pose675.Parent = pose667
end
do
local pose684 = Instance.new("Pose")
pose684.Name = "Right Arm"
pose684.CFrame = cf(0.073471039533615112,-0.81910210847854614,-0.27089834213256836,-0.59644550085067749,-0.79316937923431396,0.12302490323781967,0.75347316265106201,-0.50045710802078247,0.42640474438667297,-0.27664250135421753,0.3470231294631958,0.89612722396850586)
pose684.Weight = 1
pose684.EasingStyle = Enum.PoseEasingStyle.Constant
pose684.EasingDirection = Enum.PoseEasingDirection.In
pose684.Parent = pose667
end
do
local pose693 = Instance.new("Pose")
pose693.Name = "Head"
pose693.CFrame = cf(-1.4483928680419922e-05,4.4420361518859863e-05,4.9620866775512695e-05,0.97976046800613403,0.051926642656326294,-0.19331009685993195,-0.10343989729881287,0.95815753936767578,-0.26688957214355469,0.17136391997337341,0.28148585557937622,0.944141685962677)
pose693.Weight = 1
pose693.EasingStyle = Enum.PoseEasingStyle.Constant
pose693.EasingDirection = Enum.PoseEasingDirection.In
pose693.Parent = pose667
end
do
local pose702 = Instance.new("Pose")
pose702.Name = "Right Leg"
pose702.CFrame = cf(0.25686115026473999,0.22727948427200317,0.12699176371097565,0.99581825733184814,-0.087120257318019867,-0.027482964098453522,0.091339990496635437,0.95451080799102783,0.28384214639663696,0.0015046000480651855,-0.28516539931297302,0.95847678184509277)
pose702.Weight = 1
pose702.EasingStyle = Enum.PoseEasingStyle.Constant
pose702.EasingDirection = Enum.PoseEasingDirection.In
pose702.Parent = pose667
end
do
local pose711 = Instance.new("Pose")
pose711.Name = "Left Arm"
pose711.CFrame = cf(-0.30819636583328247,-0.8341137170791626,-0.5274161696434021,-0.548991858959198,0.69207757711410522,-0.46864515542984009,-0.82974320650100708,-0.51880913972854614,0.20584005117416382,-0.10067936033010483,0.50185835361480713,0.85906565189361572)
pose711.Weight = 1
pose711.EasingStyle = Enum.PoseEasingStyle.Constant
pose711.EasingDirection = Enum.PoseEasingDirection.In
pose711.Parent = pose667
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe11 = Instance.new("Keyframe")
keyframe11.Name = "Keyframe"
keyframe11.Time = 0.56666666269302368
keyframe11.Parent = sequence
do
local pose731 = Instance.new("Pose")
pose731.Name = "HumanoidRootPart"
pose731.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose731.Weight = 0
pose731.EasingStyle = Enum.PoseEasingStyle.Linear
pose731.EasingDirection = Enum.PoseEasingDirection.In
pose731.Parent = keyframe11
do
local pose739 = Instance.new("Pose")
pose739.Name = "Torso"
pose739.CFrame = cf(0.38569831848144531,-0.021276107057929039,-0.12891000509262085,0.98702037334442139,0.05602974072098732,0.15050297975540161,-0.04898085817694664,0.99753999710083008,-0.050144027918577194,-0.15294225513935089,0.042121410369873047,0.98733723163604736)
pose739.Weight = 1
pose739.EasingStyle = Enum.PoseEasingStyle.Constant
pose739.EasingDirection = Enum.PoseEasingDirection.In
pose739.Parent = pose731
do
local pose747 = Instance.new("Pose")
pose747.Name = "Left Leg"
pose747.CFrame = cf(0.0020085722208023071,0.28645527362823486,-0.03503754734992981,0.98683017492294312,0.0165888462215662,-0.16090577840805054,0.02858898788690567,0.96118199825286865,0.27443051338195801,0.15921199321746826,-0.27541628479957581,0.94804936647415161)
pose747.Weight = 1
pose747.EasingStyle = Enum.PoseEasingStyle.Constant
pose747.EasingDirection = Enum.PoseEasingDirection.In
pose747.Parent = pose739
end
do
local pose756 = Instance.new("Pose")
pose756.Name = "Right Arm"
pose756.CFrame = cf(0.62209391593933105,-0.54219478368759155,-0.79593825340270996,-0.49469214677810669,-0.7853502631187439,0.37215074896812439,0.65114122629165649,-0.051331114023923874,0.75722420215606689,-0.57558196783065796,0.61691361665725708,0.53676462173461914)
pose756.Weight = 1
pose756.EasingStyle = Enum.PoseEasingStyle.Constant
pose756.EasingDirection = Enum.PoseEasingDirection.In
pose756.Parent = pose739
end
do
local pose765 = Instance.new("Pose")
pose765.Name = "Head"
pose765.CFrame = cf(-1.2427568435668945e-05,1.9650906324386597e-05,3.9041042327880859e-05,0.97824430465698242,0.011769674718379974,-0.20711544156074524,-0.035047750920057297,0.9934123158454895,-0.10908426344394684,0.20446759462356567,0.11397062987089157,0.97221755981445312)
pose765.Weight = 1
pose765.EasingStyle = Enum.PoseEasingStyle.Constant
pose765.EasingDirection = Enum.PoseEasingDirection.In
pose765.Parent = pose739
end
do
local pose774 = Instance.new("Pose")
pose774.Name = "Right Leg"
pose774.CFrame = cf(0.17715060710906982,0.38839447498321533,-0.034906439483165741,0.87257200479507446,-0.14440636336803436,-0.46665185689926147,0.30596873164176941,0.90626144409179688,0.29167318344116211,0.38078933954238892,-0.39728665351867676,0.83496230840682983)
pose774.Weight = 1
pose774.EasingStyle = Enum.PoseEasingStyle.Constant
pose774.EasingDirection = Enum.PoseEasingDirection.In
pose774.Parent = pose739
end
do
local pose783 = Instance.new("Pose")
pose783.Name = "Left Arm"
pose783.CFrame = cf(-0.28920286893844604,-0.85075390338897705,-1.0096784830093384,-0.25074639916419983,0.56773817539215088,-0.78409111499786377,-0.95659804344177246,-0.02108098566532135,0.29064863920211792,0.14848281443119049,0.82293874025344849,0.54838305711746216)
pose783.Weight = 1
pose783.EasingStyle = Enum.PoseEasingStyle.Constant
pose783.EasingDirection = Enum.PoseEasingDirection.In
pose783.Parent = pose739
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe12 = Instance.new("Keyframe")
keyframe12.Name = "Keyframe"
keyframe12.Time = 0.63333332538604736
keyframe12.Parent = sequence
do
local pose803 = Instance.new("Pose")
pose803.Name = "HumanoidRootPart"
pose803.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose803.Weight = 0
pose803.EasingStyle = Enum.PoseEasingStyle.Linear
pose803.EasingDirection = Enum.PoseEasingDirection.In
pose803.Parent = keyframe12
do
local pose811 = Instance.new("Pose")
pose811.Name = "Torso"
pose811.CFrame = cf(0.43053063750267029,-0.026841772720217705,-0.18134355545043945,0.98323172330856323,0.079225122928619385,0.16425111889839172,-0.072168104350566864,0.99621212482452393,-0.048505473881959915,-0.16747178137302399,0.03583844006061554,0.98522555828094482)
pose811.Weight = 1
pose811.EasingStyle = Enum.PoseEasingStyle.Constant
pose811.EasingDirection = Enum.PoseEasingDirection.In
pose811.Parent = pose803
do
local pose819 = Instance.new("Pose")
pose819.Name = "Left Leg"
pose819.CFrame = cf(0.041112683713436127,0.34787964820861816,-0.053167432546615601,0.96030819416046143,0.045825652778148651,-0.27515056729316711,0.032595418393611908,0.96122020483016968,0.27385079860687256,0.27702933549880981,-0.27194970846176147,0.9215736985206604)
pose819.Weight = 1
pose819.EasingStyle = Enum.PoseEasingStyle.Constant
pose819.EasingDirection = Enum.PoseEasingDirection.In
pose819.Parent = pose811
end
do
local pose828 = Instance.new("Pose")
pose828.Name = "Right Arm"
pose828.CFrame = cf(0.64493095874786377,-0.5709303617477417,-0.89150547981262207,-0.59110498428344727,-0.7042267918586731,0.39326238632202148,0.61320394277572632,-0.075607180595397949,0.78630149364471436,-0.52399992942810059,0.70593494176864624,0.47652548551559448)
pose828.Weight = 1
pose828.EasingStyle = Enum.PoseEasingStyle.Constant
pose828.EasingDirection = Enum.PoseEasingDirection.In
pose828.Parent = pose811
end
do
local pose837 = Instance.new("Pose")
pose837.Name = "Head"
pose837.CFrame = cf(-6.720423698425293e-06,1.6488134860992432e-05,9.4980001449584961e-05,0.99449896812438965,0.045678660273551941,-0.094231702387332916,-0.052981652319431305,0.99565637111663818,-0.07651122659444809,0.090328410267829895,0.081084407866001129,0.99261015653610229)
pose837.Weight = 1
pose837.EasingStyle = Enum.PoseEasingStyle.Constant
pose837.EasingDirection = Enum.PoseEasingDirection.In
pose837.Parent = pose811
end
do
local pose846 = Instance.new("Pose")
pose846.Name = "Right Leg"
pose846.CFrame = cf(0.19355171918869019,0.38012063503265381,-0.0008017122745513916,0.83372390270233154,-0.20188143849372864,-0.51395279169082642,0.40844687819480896,0.85182309150695801,0.32797691226005554,0.37158462405204773,-0.48336434364318848,0.79264295101165771)
pose846.Weight = 1
pose846.EasingStyle = Enum.PoseEasingStyle.Constant
pose846.EasingDirection = Enum.PoseEasingDirection.In
pose846.Parent = pose811
end
do
local pose855 = Instance.new("Pose")
pose855.Name = "Left Arm"
pose855.CFrame = cf(-0.25588738918304443,-0.87486302852630615,-1.0661877393722534,-0.27690497040748596,0.46914017200469971,-0.83858835697174072,-0.94942706823348999,0.00086563825607299805,0.31398862600326538,0.14803051948547363,0.88312292098999023,0.4451744556427002)
pose855.Weight = 1
pose855.EasingStyle = Enum.PoseEasingStyle.Constant
pose855.EasingDirection = Enum.PoseEasingDirection.In
pose855.Parent = pose811
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe13 = Instance.new("Keyframe")
keyframe13.Name = "Keyframe"
keyframe13.Time = 0.69999998807907104
keyframe13.Parent = sequence
do
local pose875 = Instance.new("Pose")
pose875.Name = "HumanoidRootPart"
pose875.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose875.Weight = 0
pose875.EasingStyle = Enum.PoseEasingStyle.Linear
pose875.EasingDirection = Enum.PoseEasingDirection.In
pose875.Parent = keyframe13
do
local pose883 = Instance.new("Pose")
pose883.Name = "Torso"
pose883.CFrame = cf(0.32815754413604736,-0.029212988913059235,-0.2476482093334198,0.98670750856399536,0.041926335543394089,0.15700429677963257,-0.038064610213041306,0.99889594316482544,-0.027524247765541077,-0.15798488259315491,0.021182088181376457,0.98721456527709961)
pose883.Weight = 1
pose883.EasingStyle = Enum.PoseEasingStyle.Constant
pose883.EasingDirection = Enum.PoseEasingDirection.In
pose883.Parent = pose875
do
local pose891 = Instance.new("Pose")
pose891.Name = "Left Leg"
pose891.CFrame = cf(-0.02299034595489502,0.40099811553955078,-0.0076182335615158081,0.97356545925140381,-0.099339164793491364,-0.20567338168621063,0.15571045875549316,0.94745028018951416,0.27944999933242798,0.16710469126701355,-0.30408826470375061,0.93787318468093872)
pose891.Weight = 1
pose891.EasingStyle = Enum.PoseEasingStyle.Constant
pose891.EasingDirection = Enum.PoseEasingDirection.In
pose891.Parent = pose883
end
do
local pose900 = Instance.new("Pose")
pose900.Name = "Right Arm"
pose900.CFrame = cf(0.61414122581481934,-0.58895313739776611,-0.88455557823181152,-0.57478463649749756,-0.70568668842315674,0.41428032517433167,0.62971246242523193,-0.058137152343988419,0.7746504545211792,-0.52257537841796875,0.70613455772399902,0.47779580950737)
pose900.Weight = 1
pose900.EasingStyle = Enum.PoseEasingStyle.Constant
pose900.EasingDirection = Enum.PoseEasingDirection.In
pose900.Parent = pose883
end
do
local pose909 = Instance.new("Pose")
pose909.Name = "Head"
pose909.CFrame = cf(-1.2041069567203522e-05,1.9557774066925049e-06,7.8260898590087891e-05,0.99821764230728149,0.055948846042156219,-0.020722195506095886,-0.057582084089517593,0.99435329437255859,-0.089109048247337341,0.015620693564414978,0.090144351124763489,0.99581015110015869)
pose909.Weight = 1
pose909.EasingStyle = Enum.PoseEasingStyle.Constant
pose909.EasingDirection = Enum.PoseEasingDirection.In
pose909.Parent = pose883
end
do
local pose918 = Instance.new("Pose")
pose918.Name = "Right Leg"
pose918.CFrame = cf(0.12924006581306458,0.36208701133728027,-0.1261010468006134,0.81638956069946289,-0.23629838228225708,-0.52694445848464966,0.46521040797233582,0.80973958969116211,0.35763296484947205,0.34217992424964905,-0.53710770606994629,0.77099120616912842)
pose918.Weight = 1
pose918.EasingStyle = Enum.PoseEasingStyle.Constant
pose918.EasingDirection = Enum.PoseEasingDirection.In
pose918.Parent = pose883
end
do
local pose927 = Instance.new("Pose")
pose927.Name = "Left Arm"
pose927.CFrame = cf(-0.24673360586166382,-0.90354788303375244,-0.91331416368484497,-0.2935829758644104,0.43389081954956055,-0.8517879843711853,-0.94911563396453857,-0.026047110557556152,0.31385999917984009,0.11399354040622711,0.90058732032775879,0.41945922374725342)
pose927.Weight = 1
pose927.EasingStyle = Enum.PoseEasingStyle.Constant
pose927.EasingDirection = Enum.PoseEasingDirection.In
pose927.Parent = pose883
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe14 = Instance.new("Keyframe")
keyframe14.Name = "Keyframe"
keyframe14.Time = 0.78333336114883423
keyframe14.Parent = sequence
do
local pose947 = Instance.new("Pose")
pose947.Name = "HumanoidRootPart"
pose947.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose947.Weight = 0
pose947.EasingStyle = Enum.PoseEasingStyle.Linear
pose947.EasingDirection = Enum.PoseEasingDirection.In
pose947.Parent = keyframe14
do
local pose955 = Instance.new("Pose")
pose955.Name = "Torso"
pose955.CFrame = cf(0.24833764135837555,-0.036196243017911911,-0.34601512551307678,0.99136936664581299,0.035761989653110504,0.12612462043762207,-0.033496484160423279,0.9992377758026123,-0.02003861777484417,-0.12674508988857269,0.01564096100628376,0.99181228876113892)
pose955.Weight = 1
pose955.EasingStyle = Enum.PoseEasingStyle.Constant
pose955.EasingDirection = Enum.PoseEasingDirection.In
pose955.Parent = pose947
do
local pose963 = Instance.new("Pose")
pose963.Name = "Left Leg"
pose963.CFrame = cf(0.043306700885295868,0.45638579130172729,0.14993740618228912,0.97635239362716675,-0.15202774107456207,0.15369851887226105,0.11751082539558411,0.96997058391571045,0.21295228600502014,-0.18145778775215149,-0.18985509872436523,0.96489793062210083)
pose963.Weight = 1
pose963.EasingStyle = Enum.PoseEasingStyle.Constant
pose963.EasingDirection = Enum.PoseEasingDirection.In
pose963.Parent = pose955
end
do
local pose972 = Instance.new("Pose")
pose972.Name = "Right Arm"
pose972.CFrame = cf(0.62345528602600098,-0.50383156538009644,-0.56717443466186523,-0.74837702512741089,-0.6560826301574707,0.097374200820922852,0.39940905570983887,-0.32856595516204834,0.8558775782585144,-0.52952879667282104,0.67940783500671387,0.50793337821960449)
pose972.Weight = 1
pose972.EasingStyle = Enum.PoseEasingStyle.Constant
pose972.EasingDirection = Enum.PoseEasingDirection.In
pose972.Parent = pose955
end
do
local pose981 = Instance.new("Pose")
pose981.Name = "Head"
pose981.CFrame = cf(-2.3469328880310059e-05,-2.8051435947418213e-06,0.00011453032493591309,0.98844814300537109,0.080363988876342773,0.12848064303398132,-0.06957128643989563,0.99382632970809937,-0.08639814704656601,-0.13463094830513,0.076462455093860626,0.9879453182220459)
pose981.Weight = 1
pose981.EasingStyle = Enum.PoseEasingStyle.Constant
pose981.EasingDirection = Enum.PoseEasingDirection.In
pose981.Parent = pose955
end
do
local pose990 = Instance.new("Pose")
pose990.Name = "Right Leg"
pose990.CFrame = cf(0.1900034099817276,0.30888175964355469,0.11773651838302612,0.86754393577575684,0.15077532827854156,-0.47395521402359009,-0.069333918392658234,0.98030048608779907,0.18494349718093872,0.49250340461730957,-0.12758520245552063,0.86090743541717529)
pose990.Weight = 1
pose990.EasingStyle = Enum.PoseEasingStyle.Constant
pose990.EasingDirection = Enum.PoseEasingDirection.In
pose990.Parent = pose955
end
do
local pose999 = Instance.new("Pose")
pose999.Name = "Left Arm"
pose999.CFrame = cf(-0.52169656753540039,-0.59474003314971924,-0.65438640117645264,-0.32773369550704956,0.81028914451599121,-0.48582130670547485,-0.84948074817657471,-0.027678459882736206,0.52689313888549805,0.41348898410797119,0.58537650108337402,0.69739609956741333)
pose999.Weight = 1
pose999.EasingStyle = Enum.PoseEasingStyle.Constant
pose999.EasingDirection = Enum.PoseEasingDirection.In
pose999.Parent = pose955
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe15 = Instance.new("Keyframe")
keyframe15.Name = "Keyframe"
keyframe15.Time = 0.85000002384185791
keyframe15.Parent = sequence
do
local pose1019 = Instance.new("Pose")
pose1019.Name = "HumanoidRootPart"
pose1019.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1019.Weight = 0
pose1019.EasingStyle = Enum.PoseEasingStyle.Linear
pose1019.EasingDirection = Enum.PoseEasingDirection.In
pose1019.Parent = keyframe15
do
local pose1027 = Instance.new("Pose")
pose1027.Name = "Torso"
pose1027.CFrame = cf(0.070858977735042572,0.0087849432602524757,-0.20957018435001373,0.9927903413772583,-0.011926930397748947,0.11926720291376114,0.0097356848418712616,0.99977308511734009,0.018938193097710609,-0.11946603655815125,-0.017640482634305954,0.99268180131912231)
pose1027.Weight = 1
pose1027.EasingStyle = Enum.PoseEasingStyle.Constant
pose1027.EasingDirection = Enum.PoseEasingDirection.In
pose1027.Parent = pose1019
do
local pose1035 = Instance.new("Pose")
pose1035.Name = "Left Leg"
pose1035.CFrame = cf(-0.022777833044528961,0.35606122016906738,0.25528639554977417,0.97663033008575439,-0.1837993860244751,0.11140366643667221,0.15033905208110809,0.95463460683822632,0.25704333186149597,-0.15359431505203247,-0.23428788781166077,0.95995718240737915)
pose1035.Weight = 1
pose1035.EasingStyle = Enum.PoseEasingStyle.Constant
pose1035.EasingDirection = Enum.PoseEasingDirection.In
pose1035.Parent = pose1027
end
do
local pose1044 = Instance.new("Pose")
pose1044.Name = "Right Arm"
pose1044.CFrame = cf(0.62155371904373169,-0.5725778341293335,-0.58876895904541016,-0.62872606515884399,-0.77334147691726685,0.08148559182882309,0.73867142200469971,-0.56119602918624878,0.37340617179870605,-0.24303920567035675,0.29496031999588013,0.92407965660095215)
pose1044.Weight = 1
pose1044.EasingStyle = Enum.PoseEasingStyle.Constant
pose1044.EasingDirection = Enum.PoseEasingDirection.In
pose1044.Parent = pose1027
end
do
local pose1053 = Instance.new("Pose")
pose1053.Name = "Head"
pose1053.CFrame = cf(-2.9258430004119873e-05,2.6598572731018066e-06,0.00010392069816589355,0.97572153806686401,0.059005014598369598,0.2109065055847168,-0.020828079432249069,0.98365622758865356,-0.1788397878408432,-0.21801373362541199,0.1701059490442276,0.96100926399230957)
pose1053.Weight = 1
pose1053.EasingStyle = Enum.PoseEasingStyle.Constant
pose1053.EasingDirection = Enum.PoseEasingDirection.In
pose1053.Parent = pose1027
end
do
local pose1062 = Instance.new("Pose")
pose1062.Name = "Right Leg"
pose1062.CFrame = cf(0.16551697254180908,0.11883080005645752,0.10739603638648987,0.91568827629089355,0.20463134348392487,-0.3458901047706604,-0.16394834220409393,0.97599345445632935,0.14337888360023499,0.3669264018535614,-0.074582062661647797,0.92725503444671631)
pose1062.Weight = 1
pose1062.EasingStyle = Enum.PoseEasingStyle.Constant
pose1062.EasingDirection = Enum.PoseEasingDirection.In
pose1062.Parent = pose1027
end
do
local pose1071 = Instance.new("Pose")
pose1071.Name = "Left Arm"
pose1071.CFrame = cf(-0.16738033294677734,-0.42433363199234009,-0.041490733623504639,-0.53201013803482056,0.72380375862121582,-0.43940040469169617,-0.81673151254653931,-0.30173003673553467,0.49184310436248779,0.22341760993003845,0.62053722143173218,0.75167638063430786)
pose1071.Weight = 1
pose1071.EasingStyle = Enum.PoseEasingStyle.Constant
pose1071.EasingDirection = Enum.PoseEasingDirection.In
pose1071.Parent = pose1027
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe16 = Instance.new("Keyframe")
keyframe16.Name = "Keyframe"
keyframe16.Time = 0.91666668653488159
keyframe16.Parent = sequence
do
local pose1091 = Instance.new("Pose")
pose1091.Name = "HumanoidRootPart"
pose1091.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1091.Weight = 0
pose1091.EasingStyle = Enum.PoseEasingStyle.Linear
pose1091.EasingDirection = Enum.PoseEasingDirection.In
pose1091.Parent = keyframe16
do
local pose1099 = Instance.new("Pose")
pose1099.Name = "Torso"
pose1099.CFrame = cf(-0.16973191499710083,0.037108965218067169,-0.10307501256465912,0.99157041311264038,-0.12947995960712433,0.0047713690437376499,0.12916822731494904,0.99073201417922974,0.042019125074148178,-0.010167836211621761,-0.041048597544431686,0.99910569190979004)
pose1099.Weight = 1
pose1099.EasingStyle = Enum.PoseEasingStyle.Constant
pose1099.EasingDirection = Enum.PoseEasingDirection.In
pose1099.Parent = pose1091
do
local pose1107 = Instance.new("Pose")
pose1107.Name = "Left Leg"
pose1107.CFrame = cf(-0.17334629595279694,0.21778297424316406,0.31416195631027222,0.97696208953857422,-0.21311423182487488,0.01128581166267395,0.21289809048175812,0.9769127368927002,0.017782093957066536,-0.014815077185630798,-0.014969715848565102,0.999778151512146)
pose1107.Weight = 1
pose1107.EasingStyle = Enum.PoseEasingStyle.Constant
pose1107.EasingDirection = Enum.PoseEasingDirection.In
pose1107.Parent = pose1099
end
do
local pose1116 = Instance.new("Pose")
pose1116.Name = "Right Arm"
pose1116.CFrame = cf(0.31402039527893066,-0.31651416420936584,-0.46427315473556519,-0.81322801113128662,-0.46582412719726562,0.34880924224853516,0.48163098096847534,-0.87517505884170532,-0.04587574303150177,0.32663840055465698,0.13068920373916626,0.93606895208358765)
pose1116.Weight = 1
pose1116.EasingStyle = Enum.PoseEasingStyle.Constant
pose1116.EasingDirection = Enum.PoseEasingDirection.In
pose1116.Parent = pose1099
end
do
local pose1125 = Instance.new("Pose")
pose1125.Name = "Head"
pose1125.CFrame = cf(-4.8622488975524902e-05,-2.5294721126556396e-05,0.00011548399925231934,0.96372759342193604,0.092118382453918457,0.25047898292541504,-0.038058973848819733,0.97638648748397827,-0.21265174448490143,-0.26415497064590454,0.19540607929229736,0.9444810152053833)
pose1125.Weight = 1
pose1125.EasingStyle = Enum.PoseEasingStyle.Constant
pose1125.EasingDirection = Enum.PoseEasingDirection.In
pose1125.Parent = pose1099
end
do
local pose1134 = Instance.new("Pose")
pose1134.Name = "Right Leg"
pose1134.CFrame = cf(0.056295059621334076,0.15141355991363525,0.17355974018573761,0.92978143692016602,0.26392391324043274,-0.25661253929138184,-0.22388510406017303,0.95879197120666504,0.17490942776203156,0.29220095276832581,-0.10517562925815582,0.95055586099624634)
pose1134.Weight = 1
pose1134.EasingStyle = Enum.PoseEasingStyle.Constant
pose1134.EasingDirection = Enum.PoseEasingDirection.In
pose1134.Parent = pose1099
end
do
local pose1143 = Instance.new("Pose")
pose1143.Name = "Left Arm"
pose1143.CFrame = cf(-0.24039185047149658,-0.18343910574913025,-0.24172855913639069,-0.76336324214935303,0.42570328712463379,-0.48585310578346252,-0.37522751092910767,-0.9044487476348877,-0.20292545855045319,-0.52581435441970825,0.02739977091550827,0.85015726089477539)
pose1143.Weight = 1
pose1143.EasingStyle = Enum.PoseEasingStyle.Constant
pose1143.EasingDirection = Enum.PoseEasingDirection.In
pose1143.Parent = pose1099
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe17 = Instance.new("Keyframe")
keyframe17.Name = "Keyframe"
keyframe17.Time = 0.98333334922790527
keyframe17.Parent = sequence
do
local pose1163 = Instance.new("Pose")
pose1163.Name = "HumanoidRootPart"
pose1163.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1163.Weight = 0
pose1163.EasingStyle = Enum.PoseEasingStyle.Linear
pose1163.EasingDirection = Enum.PoseEasingDirection.In
pose1163.Parent = keyframe17
do
local pose1171 = Instance.new("Pose")
pose1171.Name = "Torso"
pose1171.CFrame = cf(-0.28859356045722961,0.049557723104953766,-0.019057005643844604,0.98821467161178589,-0.14802466332912445,-0.038990642875432968,0.14971350133419037,0.98771905899047852,0.044686727225780487,0.031896993517875671,-0.049997482448816299,0.99824011325836182)
pose1171.Weight = 1
pose1171.EasingStyle = Enum.PoseEasingStyle.Constant
pose1171.EasingDirection = Enum.PoseEasingDirection.In
pose1171.Parent = pose1163
do
local pose1179 = Instance.new("Pose")
pose1179.Name = "Left Leg"
pose1179.CFrame = cf(-0.15703585743904114,0.47191357612609863,0.29400432109832764,0.95865160226821899,-0.046779565513134003,0.28071123361587524,-0.019185623154044151,0.9735293984413147,0.22775587439537048,-0.28393501043319702,-0.22372406721115112,0.93237781524658203)
pose1179.Weight = 1
pose1179.EasingStyle = Enum.PoseEasingStyle.Constant
pose1179.EasingDirection = Enum.PoseEasingDirection.In
pose1179.Parent = pose1171
end
do
local pose1188 = Instance.new("Pose")
pose1188.Name = "Right Arm"
pose1188.CFrame = cf(-0.048578128218650818,-0.18706998229026794,-0.14783433079719543,-0.9214324951171875,-0.27935230731964111,0.27004426717758179,0.26564764976501465,-0.9601549506187439,-0.086818672716617584,0.28353700041770935,-0.0082611888647079468,0.95892482995986938)
pose1188.Weight = 1
pose1188.EasingStyle = Enum.PoseEasingStyle.Constant
pose1188.EasingDirection = Enum.PoseEasingDirection.In
pose1188.Parent = pose1171
end
do
local pose1197 = Instance.new("Pose")
pose1197.Name = "Head"
pose1197.CFrame = cf(-4.6096742153167725e-05,-3.5613775253295898e-05,0.00012263655662536621,0.9713628888130188,0.089672744274139404,0.22002661228179932,-0.030190303921699524,0.96512120962142944,-0.26005706191062927,-0.23567327857017517,0.24596767127513885,0.94019228219985962)
pose1197.Weight = 1
pose1197.EasingStyle = Enum.PoseEasingStyle.Constant
pose1197.EasingDirection = Enum.PoseEasingDirection.In
pose1197.Parent = pose1171
end
do
local pose1206 = Instance.new("Pose")
pose1206.Name = "Right Leg"
pose1206.CFrame = cf(0.045164495706558228,0.11629819869995117,0.18198575079441071,0.95458966493606567,0.29381668567657471,0.049294143915176392,-0.29790651798248291,0.94312906265258789,0.14751021564006805,-0.0031495988368988037,-0.15549658238887787,0.98783117532730103)
pose1206.Weight = 1
pose1206.EasingStyle = Enum.PoseEasingStyle.Constant
pose1206.EasingDirection = Enum.PoseEasingDirection.In
pose1206.Parent = pose1171
end
do
local pose1215 = Instance.new("Pose")
pose1215.Name = "Left Arm"
pose1215.CFrame = cf(-0.50060820579528809,-0.16040237247943878,-0.18610307574272156,-0.93693602085113525,0.34214180707931519,0.071344479918479919,-0.34767597913742065,-0.89157724380493164,-0.29019886255264282,-0.035679683089256287,-0.29670137166976929,0.95430266857147217)
pose1215.Weight = 1
pose1215.EasingStyle = Enum.PoseEasingStyle.Constant
pose1215.EasingDirection = Enum.PoseEasingDirection.In
pose1215.Parent = pose1171
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe18 = Instance.new("Keyframe")
keyframe18.Name = "Keyframe"
keyframe18.Time = 1.0499999523162842
keyframe18.Parent = sequence
do
local pose1235 = Instance.new("Pose")
pose1235.Name = "HumanoidRootPart"
pose1235.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1235.Weight = 0
pose1235.EasingStyle = Enum.PoseEasingStyle.Linear
pose1235.EasingDirection = Enum.PoseEasingDirection.In
pose1235.Parent = keyframe18
do
local pose1243 = Instance.new("Pose")
pose1243.Name = "Torso"
pose1243.CFrame = cf(-0.39850732684135437,0.048313401639461517,-0.019083345308899879,0.98189479112625122,-0.17695154249668121,-0.067607149481773376,0.1802307516336441,0.98255246877670288,0.045905232429504395,0.058304488658905029,-0.057258974760770798,0.99665570259094238)
pose1243.Weight = 1
pose1243.EasingStyle = Enum.PoseEasingStyle.Constant
pose1243.EasingDirection = Enum.PoseEasingDirection.In
pose1243.Parent = pose1235
do
local pose1251 = Instance.new("Pose")
pose1251.Name = "Left Leg"
pose1251.CFrame = cf(-0.1772138923406601,0.5161060094833374,0.14314967393875122,0.92021560668945312,0.016604527831077576,0.39105910062789917,-0.1658482700586319,0.92151975631713867,0.35113561153411865,-0.35453832149505615,-0.38797682523727417,0.85075056552886963)
pose1251.Weight = 1
pose1251.EasingStyle = Enum.PoseEasingStyle.Constant
pose1251.EasingDirection = Enum.PoseEasingDirection.In
pose1251.Parent = pose1243
end
do
local pose1260 = Instance.new("Pose")
pose1260.Name = "Right Arm"
pose1260.CFrame = cf(-0.0072942450642585754,-0.27578818798065186,0.035106867551803589,-0.98393762111663818,-0.17611120641231537,0.029128728434443474,0.17825572192668915,-0.96078014373779297,0.21245004236698151,-0.009427310898900032,0.21422918140888214,0.97673749923706055)
pose1260.Weight = 1
pose1260.EasingStyle = Enum.PoseEasingStyle.Constant
pose1260.EasingDirection = Enum.PoseEasingDirection.In
pose1260.Parent = pose1243
end
do
local pose1269 = Instance.new("Pose")
pose1269.Name = "Head"
pose1269.CFrame = cf(-4.914402961730957e-05,-1.7434358596801758e-05,0.00014904141426086426,0.98987197875976562,0.12102176249027252,0.074210062623023987,-0.10225537419319153,0.97043436765670776,-0.21863088011741638,-0.098476096987724304,0.2088288813829422,0.9729839563369751)
pose1269.Weight = 1
pose1269.EasingStyle = Enum.PoseEasingStyle.Constant
pose1269.EasingDirection = Enum.PoseEasingDirection.In
pose1269.Parent = pose1243
end
do
local pose1278 = Instance.new("Pose")
pose1278.Name = "Right Leg"
pose1278.CFrame = cf(0.018582776188850403,0.14416134357452393,0.12588979303836823,0.97611242532730103,0.18413537740707397,0.11531725525856018,-0.20103797316551208,0.96675491333007812,0.15801557898521423,-0.08238711953163147,-0.17742395401000977,0.98067992925643921)
pose1278.Weight = 1
pose1278.EasingStyle = Enum.PoseEasingStyle.Constant
pose1278.EasingDirection = Enum.PoseEasingDirection.In
pose1278.Parent = pose1243
end
do
local pose1287 = Instance.new("Pose")
pose1287.Name = "Left Arm"
pose1287.CFrame = cf(-0.49738740921020508,0.014490425586700439,-0.078160226345062256,-0.96018093824386597,0.24312198162078857,0.13762974739074707,-0.27580758929252625,-0.74642181396484375,-0.60563451051712036,-0.044511836022138596,-0.61947530508041382,0.78375238180160522)
pose1287.Weight = 1
pose1287.EasingStyle = Enum.PoseEasingStyle.Constant
pose1287.EasingDirection = Enum.PoseEasingDirection.In
pose1287.Parent = pose1243
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe19 = Instance.new("Keyframe")
keyframe19.Name = "Keyframe"
keyframe19.Time = 1.1166666746139526
keyframe19.Parent = sequence
do
local pose1307 = Instance.new("Pose")
pose1307.Name = "HumanoidRootPart"
pose1307.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1307.Weight = 0
pose1307.EasingStyle = Enum.PoseEasingStyle.Linear
pose1307.EasingDirection = Enum.PoseEasingDirection.In
pose1307.Parent = keyframe19
do
local pose1315 = Instance.new("Pose")
pose1315.Name = "Torso"
pose1315.CFrame = cf(-0.40634766221046448,0.0043552741408348083,0.03427540510892868,0.96907627582550049,-0.1831175684928894,-0.16540515422821045,0.17412854731082916,0.98241150379180908,-0.067428246140480042,0.1748432070016861,0.036541342735290527,0.98391819000244141)
pose1315.Weight = 1
pose1315.EasingStyle = Enum.PoseEasingStyle.Constant
pose1315.EasingDirection = Enum.PoseEasingDirection.In
pose1315.Parent = pose1307
do
local pose1323 = Instance.new("Pose")
pose1323.Name = "Left Leg"
pose1323.CFrame = cf(-0.13859644532203674,0.27600330114364624,0.070091515779495239,0.87055343389511108,0.25631305575370789,0.42004776000976562,-0.38677990436553955,0.88414013385772705,0.26210355758666992,-0.30420047044754028,-0.39064103364944458,0.86882781982421875)
pose1323.Weight = 1
pose1323.EasingStyle = Enum.PoseEasingStyle.Constant
pose1323.EasingDirection = Enum.PoseEasingDirection.In
pose1323.Parent = pose1315
end
do
local pose1332 = Instance.new("Pose")
pose1332.Name = "Right Arm"
pose1332.CFrame = cf(-0.28229662775993347,-0.44421723484992981,0.23834514617919922,-0.82873260974884033,-0.29531806707382202,-0.47538024187088013,-0.023270620033144951,-0.83051931858062744,0.5565071702003479,-0.55915814638137817,0.47225743532180786,0.68140482902526855)
pose1332.Weight = 1
pose1332.EasingStyle = Enum.PoseEasingStyle.Constant
pose1332.EasingDirection = Enum.PoseEasingDirection.In
pose1332.Parent = pose1315
end
do
local pose1341 = Instance.new("Pose")
pose1341.Name = "Head"
pose1341.CFrame = cf(-5.9539452195167542e-06,1.4115124940872192e-05,3.7819147109985352e-05,0.99617034196853638,0.081863477826118469,0.030662819743156433,-0.0782584547996521,0.99143993854522705,-0.10449264943599701,-0.038954287767410278,0.10169345140457153,0.99405473470687866)
pose1341.Weight = 1
pose1341.EasingStyle = Enum.PoseEasingStyle.Constant
pose1341.EasingDirection = Enum.PoseEasingDirection.In
pose1341.Parent = pose1315
end
do
local pose1350 = Instance.new("Pose")
pose1350.Name = "Right Leg"
pose1350.CFrame = cf(0.013713143765926361,0.22469311952590942,0.10210933536291122,0.97195595502853394,0.014908917248249054,0.2346896231174469,-0.097972534596920013,0.93292587995529175,0.34648364782333374,-0.21378214657306671,-0.35975974798202515,0.90822327136993408)
pose1350.Weight = 1
pose1350.EasingStyle = Enum.PoseEasingStyle.Constant
pose1350.EasingDirection = Enum.PoseEasingDirection.In
pose1350.Parent = pose1315
end
do
local pose1359 = Instance.new("Pose")
pose1359.Name = "Left Arm"
pose1359.CFrame = cf(-0.14281219244003296,-0.095427200198173523,0.20618313550949097,-0.91453027725219727,0.3797137439250946,-0.13946346938610077,-0.11191366612911224,-0.56881266832351685,-0.81481915712356567,-0.38872623443603516,-0.7295680046081543,0.56269055604934692)
pose1359.Weight = 1
pose1359.EasingStyle = Enum.PoseEasingStyle.Constant
pose1359.EasingDirection = Enum.PoseEasingDirection.In
pose1359.Parent = pose1315
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe20 = Instance.new("Keyframe")
keyframe20.Name = "Keyframe"
keyframe20.Time = 1.1666666269302368
keyframe20.Parent = sequence
do
local pose1379 = Instance.new("Pose")
pose1379.Name = "HumanoidRootPart"
pose1379.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1379.Weight = 0
pose1379.EasingStyle = Enum.PoseEasingStyle.Linear
pose1379.EasingDirection = Enum.PoseEasingDirection.In
pose1379.Parent = keyframe20
do
local pose1387 = Instance.new("Pose")
pose1387.Name = "Torso"
pose1387.CFrame = cf(-0.44270098209381104,0.011086590588092804,0.0038735405541956425,0.9632803201675415,-0.20910835266113281,-0.16841746866703033,0.20411217212677002,0.97783529758453369,-0.046647801995277405,0.17443898320198059,0.010558849200606346,0.9846116304397583)
pose1387.Weight = 1
pose1387.EasingStyle = Enum.PoseEasingStyle.Constant
pose1387.EasingDirection = Enum.PoseEasingDirection.In
pose1387.Parent = pose1379
do
local pose1395 = Instance.new("Pose")
pose1395.Name = "Left Leg"
pose1395.CFrame = cf(-0.16986221075057983,0.26544946432113647,0.028564810752868652,0.87780076265335083,0.25153648853302002,0.40767011046409607,-0.38798421621322632,0.87247180938720703,0.29708927869796753,-0.28095194697380066,-0.41895461082458496,0.86344850063323975)
pose1395.Weight = 1
pose1395.EasingStyle = Enum.PoseEasingStyle.Constant
pose1395.EasingDirection = Enum.PoseEasingDirection.In
pose1395.Parent = pose1387
end
do
local pose1404 = Instance.new("Pose")
pose1404.Name = "Right Arm"
pose1404.CFrame = cf(-0.2695738673210144,-0.39896029233932495,0.27563965320587158,-0.81367319822311401,-0.28811731934547424,-0.50489532947540283,0.016051797196269035,-0.87934273481369019,0.47592657804489136,-0.5810970664024353,0.37914296984672546,0.72012007236480713)
pose1404.Weight = 1
pose1404.EasingStyle = Enum.PoseEasingStyle.Constant
pose1404.EasingDirection = Enum.PoseEasingDirection.In
pose1404.Parent = pose1387
end
do
local pose1413 = Instance.new("Pose")
pose1413.Name = "Head"
pose1413.CFrame = cf(-3.6619603633880615e-06,-1.2721866369247437e-05,8.2880258560180664e-05,0.99612689018249512,0.066150590777397156,-0.0578814297914505,-0.072226166725158691,0.99129122495651245,-0.11008483916521072,0.050095617771148682,0.11383997648954391,0.99223953485488892)
pose1413.Weight = 1
pose1413.EasingStyle = Enum.PoseEasingStyle.Constant
pose1413.EasingDirection = Enum.PoseEasingDirection.In
pose1413.Parent = pose1387
end
do
local pose1422 = Instance.new("Pose")
pose1422.Name = "Right Leg"
pose1422.CFrame = cf(-0.028028011322021484,0.26678186655044556,0.087302006781101227,0.971183180809021,0.033886190503835678,0.23591247200965881,-0.11383864283561707,0.93558257818222046,0.33425486087799072,-0.20938879251480103,-0.3514784574508667,0.91247940063476562)
pose1422.Weight = 1
pose1422.EasingStyle = Enum.PoseEasingStyle.Constant
pose1422.EasingDirection = Enum.PoseEasingDirection.In
pose1422.Parent = pose1387
end
do
local pose1431 = Instance.new("Pose")
pose1431.Name = "Left Arm"
pose1431.CFrame = cf(-0.12789109349250793,-0.11072620749473572,0.1837390661239624,-0.92280745506286621,0.34192445874214172,-0.17752076685428619,-0.090488173067569733,-0.64025455713272095,-0.76281529664993286,-0.37448352575302124,-0.68786758184432983,0.62177139520645142)
pose1431.Weight = 1
pose1431.EasingStyle = Enum.PoseEasingStyle.Constant
pose1431.EasingDirection = Enum.PoseEasingDirection.In
pose1431.Parent = pose1387
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe21 = Instance.new("Keyframe")
keyframe21.Name = "Keyframe"
keyframe21.Time = 1.2166666984558105
keyframe21.Parent = sequence
do
local pose1451 = Instance.new("Pose")
pose1451.Name = "HumanoidRootPart"
pose1451.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1451.Weight = 0
pose1451.EasingStyle = Enum.PoseEasingStyle.Linear
pose1451.EasingDirection = Enum.PoseEasingDirection.In
pose1451.Parent = keyframe21
do
local pose1459 = Instance.new("Pose")
pose1459.Name = "Torso"
pose1459.CFrame = cf(-0.41867747902870178,0.032504796981811523,-0.024491915479302406,0.95978868007659912,-0.20293143391609192,-0.19396978616714478,0.20377354323863983,0.97889000177383423,-0.015817230567336082,0.1930849552154541,-0.024344705045223236,0.98088020086288452)
pose1459.Weight = 1
pose1459.EasingStyle = Enum.PoseEasingStyle.Constant
pose1459.EasingDirection = Enum.PoseEasingDirection.In
pose1459.Parent = pose1451
do
local pose1467 = Instance.new("Pose")
pose1467.Name = "Left Leg"
pose1467.CFrame = cf(-0.14245027303695679,0.37181699275970459,-0.033506736159324646,0.92795777320861816,0.31747201085090637,0.19520586729049683,-0.36064404249191284,0.89700841903686523,0.25556331872940063,-0.093967236578464508,-0.30755174160003662,0.9468802809715271)
pose1467.Weight = 1
pose1467.EasingStyle = Enum.PoseEasingStyle.Constant
pose1467.EasingDirection = Enum.PoseEasingDirection.In
pose1467.Parent = pose1459
end
do
local pose1476 = Instance.new("Pose")
pose1476.Name = "Right Arm"
pose1476.CFrame = cf(-0.36103460192680359,-0.33308082818984985,0.25133264064788818,-0.89048945903778076,-0.2311229407787323,-0.39192530512809753,0.058058664202690125,-0.91205751895904541,0.40593671798706055,-0.45127981901168823,0.33872786164283752,0.82559549808502197)
pose1476.Weight = 1
pose1476.EasingStyle = Enum.PoseEasingStyle.Constant
pose1476.EasingDirection = Enum.PoseEasingDirection.In
pose1476.Parent = pose1459
end
do
local pose1485 = Instance.new("Pose")
pose1485.Name = "Head"
pose1485.CFrame = cf(-7.1041285991668701e-06,4.3064355850219727e-06,3.9339065551757812e-05,0.9934077262878418,0.061188235878944397,-0.096936807036399841,-0.073350183665752411,0.98914444446563721,-0.12732674181461334,0.0880938321352005,0.13359785079956055,0.98711299896240234)
pose1485.Weight = 1
pose1485.EasingStyle = Enum.PoseEasingStyle.Constant
pose1485.EasingDirection = Enum.PoseEasingDirection.In
pose1485.Parent = pose1459
end
do
local pose1494 = Instance.new("Pose")
pose1494.Name = "Right Leg"
pose1494.CFrame = cf(-0.037143006920814514,0.32181960344314575,0.12294034659862518,0.97496789693832397,0.064362078905105591,0.21282586455345154,-0.13793724775314331,0.92581158876419067,0.35191822052001953,-0.17438623309135437,-0.37246549129486084,0.9115142822265625)
pose1494.Weight = 1
pose1494.EasingStyle = Enum.PoseEasingStyle.Constant
pose1494.EasingDirection = Enum.PoseEasingDirection.In
pose1494.Parent = pose1459
end
do
local pose1503 = Instance.new("Pose")
pose1503.Name = "Left Arm"
pose1503.CFrame = cf(0.14300128817558289,-0.1630864143371582,0.16843819618225098,-0.89959776401519775,0.30768230557441711,-0.30991294980049133,-0.0052058789879083633,-0.71716386079788208,-0.69689095020294189,-0.43667873740196228,-0.62530785799026489,0.6467592716217041)
pose1503.Weight = 1
pose1503.EasingStyle = Enum.PoseEasingStyle.Constant
pose1503.EasingDirection = Enum.PoseEasingDirection.In
pose1503.Parent = pose1459
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe22 = Instance.new("Keyframe")
keyframe22.Name = "Keyframe"
keyframe22.Time = 1.2666666507720947
keyframe22.Parent = sequence
do
local pose1523 = Instance.new("Pose")
pose1523.Name = "HumanoidRootPart"
pose1523.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1523.Weight = 0
pose1523.EasingStyle = Enum.PoseEasingStyle.Linear
pose1523.EasingDirection = Enum.PoseEasingDirection.In
pose1523.Parent = keyframe22
do
local pose1531 = Instance.new("Pose")
pose1531.Name = "Torso"
pose1531.CFrame = cf(-0.31673982739448547,0.034559395164251328,-0.088764414191246033,0.96518206596374512,-0.15990835428237915,-0.20700845122337341,0.16185449063777924,0.98678493499755859,-0.0076138442382216454,0.20549041032791138,-0.026156505569815636,0.97830981016159058)
pose1531.Weight = 1
pose1531.EasingStyle = Enum.PoseEasingStyle.Constant
pose1531.EasingDirection = Enum.PoseEasingDirection.In
pose1531.Parent = pose1523
do
local pose1539 = Instance.new("Pose")
pose1539.Name = "Left Leg"
pose1539.CFrame = cf(-0.104439377784729,0.29953396320343018,-0.10587337613105774,0.94285488128662109,0.33300131559371948,0.011576414108276367,-0.33248442411422729,0.93797534704208374,0.098271340131759644,0.021865841001272202,-0.09650459885597229,0.99509239196777344)
pose1539.Weight = 1
pose1539.EasingStyle = Enum.PoseEasingStyle.Constant
pose1539.EasingDirection = Enum.PoseEasingDirection.In
pose1539.Parent = pose1531
end
do
local pose1548 = Instance.new("Pose")
pose1548.Name = "Right Arm"
pose1548.CFrame = cf(-0.41898614168167114,-0.17484042048454285,0.11953288316726685,-0.94161242246627808,-0.17672920227050781,-0.28658822178840637,0.1482817679643631,-0.98184657096862793,0.11827786266803741,-0.30228883028030396,0.068876095116138458,0.95072478055953979)
pose1548.Weight = 1
pose1548.EasingStyle = Enum.PoseEasingStyle.Constant
pose1548.EasingDirection = Enum.PoseEasingDirection.In
pose1548.Parent = pose1531
end
do
local pose1557 = Instance.new("Pose")
pose1557.Name = "Head"
pose1557.CFrame = cf(6.1094760894775391e-06,1.126900315284729e-05,8.106231689453125e-05,0.99050760269165039,0.052452266216278076,-0.1270427405834198,-0.068227723240852356,0.990031898021698,-0.12319110333919525,0.11931648850440979,0.13069054484367371,0.98422002792358398)
pose1557.Weight = 1
pose1557.EasingStyle = Enum.PoseEasingStyle.Constant
pose1557.EasingDirection = Enum.PoseEasingDirection.In
pose1557.Parent = pose1531
end
do
local pose1566 = Instance.new("Pose")
pose1566.Name = "Right Leg"
pose1566.CFrame = cf(0.010343015193939209,0.39821237325668335,0.120265893638134,0.97619849443435669,0.080586045980453491,0.20134980976581573,-0.15943637490272522,0.89603334665298462,0.41437280178070068,-0.14702330529689789,-0.43661251664161682,0.88755452632904053)
pose1566.Weight = 1
pose1566.EasingStyle = Enum.PoseEasingStyle.Constant
pose1566.EasingDirection = Enum.PoseEasingDirection.In
pose1566.Parent = pose1531
end
do
local pose1575 = Instance.new("Pose")
pose1575.Name = "Left Arm"
pose1575.CFrame = cf(0.13713906705379486,-0.31613451242446899,-0.047817587852478027,-0.93792146444320679,0.27027112245559692,-0.21737292408943176,-0.15680800378322601,-0.88944745063781738,-0.42930158972740173,-0.30936905741691589,-0.36856463551521301,0.87661117315292358)
pose1575.Weight = 1
pose1575.EasingStyle = Enum.PoseEasingStyle.Constant
pose1575.EasingDirection = Enum.PoseEasingDirection.In
pose1575.Parent = pose1531
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe23 = Instance.new("Keyframe")
keyframe23.Name = "Keyframe"
keyframe23.Time = 1.3333333730697632
keyframe23.Parent = sequence
do
local pose1595 = Instance.new("Pose")
pose1595.Name = "HumanoidRootPart"
pose1595.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1595.Weight = 0
pose1595.EasingStyle = Enum.PoseEasingStyle.Linear
pose1595.EasingDirection = Enum.PoseEasingDirection.In
pose1595.Parent = keyframe23
do
local pose1603 = Instance.new("Pose")
pose1603.Name = "Torso"
pose1603.CFrame = cf(-0.099158525466918945,0.022521562874317169,-0.089421004056930542,0.9776342511177063,-0.13915884494781494,-0.15768879652023315,0.12951947748661041,0.98911058902740479,-0.069889813661575317,0.16569741070270538,0.047902893275022507,0.98501265048980713)
pose1603.Weight = 1
pose1603.EasingStyle = Enum.PoseEasingStyle.Constant
pose1603.EasingDirection = Enum.PoseEasingDirection.In
pose1603.Parent = pose1595
do
local pose1611 = Instance.new("Pose")
pose1611.Name = "Left Leg"
pose1611.CFrame = cf(-0.33303999900817871,0.01385951042175293,-0.1775471568107605,0.77283293008804321,0.070466332137584686,-0.63068509101867676,-0.067009761929512024,0.99732178449630737,0.029317766427993774,0.63106155395507812,0.019604220986366272,0.77548491954803467)
pose1611.Weight = 1
pose1611.EasingStyle = Enum.PoseEasingStyle.Constant
pose1611.EasingDirection = Enum.PoseEasingDirection.In
pose1611.Parent = pose1603
end
do
local pose1620 = Instance.new("Pose")
pose1620.Name = "Right Arm"
pose1620.CFrame = cf(-0.44997835159301758,-0.25614547729492188,-0.32786411046981812,-0.93345081806182861,-0.18755060434341431,-0.30576854944229126,0.31150484085083008,-0.84650170803070068,-0.43174004554748535,-0.17786049842834473,-0.49825647473335266,0.8485906720161438)
pose1620.Weight = 1
pose1620.EasingStyle = Enum.PoseEasingStyle.Constant
pose1620.EasingDirection = Enum.PoseEasingDirection.In
pose1620.Parent = pose1603
end
do
local pose1629 = Instance.new("Pose")
pose1629.Name = "Head"
pose1629.CFrame = cf(-2.4437904357910156e-05,5.1639974117279053e-05,5.7041645050048828e-05,0.9497644305229187,0.049608200788497925,-0.30900073051452637,-0.075881019234657288,0.99439424276351929,-0.07358916848897934,0.30361837148666382,0.093340568244457245,0.94821333885192871)
pose1629.Weight = 1
pose1629.EasingStyle = Enum.PoseEasingStyle.Constant
pose1629.EasingDirection = Enum.PoseEasingDirection.In
pose1629.Parent = pose1603
end
do
local pose1638 = Instance.new("Pose")
pose1638.Name = "Right Leg"
pose1638.CFrame = cf(0.045651320368051529,0.40446335077285767,0.0783405601978302,0.99845427274703979,-0.024668790400028229,0.049803338944911957,-0.011586317792534828,0.78401952981948853,0.62062817811965942,-0.054356783628463745,-0.62024557590484619,0.78252172470092773)
pose1638.Weight = 1
pose1638.EasingStyle = Enum.PoseEasingStyle.Constant
pose1638.EasingDirection = Enum.PoseEasingDirection.In
pose1638.Parent = pose1603
end
do
local pose1647 = Instance.new("Pose")
pose1647.Name = "Left Arm"
pose1647.CFrame = cf(0.044249728322029114,-0.66075551509857178,0.33827736973762512,-0.92320436239242554,0.24161209166049957,-0.29885375499725342,-0.36254614591598511,-0.80551528930664062,0.46873071789741516,-0.12747998535633087,0.54108250141143799,0.83124923706054688)
pose1647.Weight = 1
pose1647.EasingStyle = Enum.PoseEasingStyle.Constant
pose1647.EasingDirection = Enum.PoseEasingDirection.In
pose1647.Parent = pose1603
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe24 = Instance.new("Keyframe")
keyframe24.Name = "Keyframe"
keyframe24.Time = 1.3999999761581421
keyframe24.Parent = sequence
do
local pose1667 = Instance.new("Pose")
pose1667.Name = "HumanoidRootPart"
pose1667.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1667.Weight = 0
pose1667.EasingStyle = Enum.PoseEasingStyle.Linear
pose1667.EasingDirection = Enum.PoseEasingDirection.In
pose1667.Parent = keyframe24
do
local pose1675 = Instance.new("Pose")
pose1675.Name = "Torso"
pose1675.CFrame = cf(0.024369301274418831,0.04846128448843956,-0.0010993604082614183,0.97891831398010254,-0.097929932177066803,-0.17924349009990692,0.08781038224697113,0.99410688877105713,-0.063565239310264587,0.18441207706928253,0.046485736966133118,0.98174929618835449)
pose1675.Weight = 1
pose1675.EasingStyle = Enum.PoseEasingStyle.Constant
pose1675.EasingDirection = Enum.PoseEasingDirection.In
pose1675.Parent = pose1667
do
local pose1683 = Instance.new("Pose")
pose1683.Name = "Left Leg"
pose1683.CFrame = cf(-0.27120590209960938,-0.12227833271026611,-0.18964546918869019,0.79509812593460083,0.063780561089515686,-0.60311776399612427,-0.11133667081594467,0.99290478229522705,-0.041775479912757874,0.59617370367050171,0.10036461055278778,0.79655742645263672)
pose1683.Weight = 1
pose1683.EasingStyle = Enum.PoseEasingStyle.Constant
pose1683.EasingDirection = Enum.PoseEasingDirection.In
pose1683.Parent = pose1675
end
do
local pose1692 = Instance.new("Pose")
pose1692.Name = "Right Arm"
pose1692.CFrame = cf(-0.40531638264656067,-0.14605529606342316,-0.34775546193122864,-0.90058594942092896,-0.21606795489788055,-0.37716886401176453,0.39085820317268372,-0.78220248222351074,-0.48517367243766785,-0.19019162654876709,-0.58435863256454468,0.78889012336730957)
pose1692.Weight = 1
pose1692.EasingStyle = Enum.PoseEasingStyle.Constant
pose1692.EasingDirection = Enum.PoseEasingDirection.In
pose1692.Parent = pose1675
end
do
local pose1701 = Instance.new("Pose")
pose1701.Name = "Head"
pose1701.CFrame = cf(5.766749382019043e-06,6.261095404624939e-05,7.8380107879638672e-05,0.94958943128585815,0.051496140658855438,-0.30923798680305481,-0.080554775893688202,0.99337649345397949,-0.081939801573753357,0.30297011137008667,0.10271976143121719,0.9474480152130127)
pose1701.Weight = 1
pose1701.EasingStyle = Enum.PoseEasingStyle.Constant
pose1701.EasingDirection = Enum.PoseEasingDirection.In
pose1701.Parent = pose1675
end
do
local pose1710 = Instance.new("Pose")
pose1710.Name = "Right Leg"
pose1710.CFrame = cf(0.12356705963611603,0.49922287464141846,0.098680555820465088,0.99646753072738647,0.048855409026145935,0.068304978311061859,-0.082566440105438232,0.71848899126052856,0.69062042236328125,-0.015335693955421448,-0.69382011890411377,0.71998459100723267)
pose1710.Weight = 1
pose1710.EasingStyle = Enum.PoseEasingStyle.Constant
pose1710.EasingDirection = Enum.PoseEasingDirection.In
pose1710.Parent = pose1675
end
do
local pose1719 = Instance.new("Pose")
pose1719.Name = "Left Arm"
pose1719.CFrame = cf(0.058069080114364624,-0.57313120365142822,0.26682275533676147,-0.91852223873138428,0.22967368364334106,-0.32181820273399353,-0.33425882458686829,-0.88582891225814819,0.32183554768562317,-0.21115876734256744,0.40318366885185242,0.89042413234710693)
pose1719.Weight = 1
pose1719.EasingStyle = Enum.PoseEasingStyle.Constant
pose1719.EasingDirection = Enum.PoseEasingDirection.In
pose1719.Parent = pose1675
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe25 = Instance.new("Keyframe")
keyframe25.Name = "Keyframe"
keyframe25.Time = 1.4500000476837158
keyframe25.Parent = sequence
do
local pose1739 = Instance.new("Pose")
pose1739.Name = "HumanoidRootPart"
pose1739.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1739.Weight = 0
pose1739.EasingStyle = Enum.PoseEasingStyle.Linear
pose1739.EasingDirection = Enum.PoseEasingDirection.In
pose1739.Parent = keyframe25
do
local pose1747 = Instance.new("Pose")
pose1747.Name = "Torso"
pose1747.CFrame = cf(0.076477773487567902,0.068238489329814911,0.066376328468322754,0.98568964004516602,-0.057885434478521347,-0.1583181619644165,0.050245016813278198,0.9973900318145752,-0.051847487688064575,0.16090615093708038,0.043150842189788818,0.98602616786956787)
pose1747.Weight = 1
pose1747.EasingStyle = Enum.PoseEasingStyle.Constant
pose1747.EasingDirection = Enum.PoseEasingDirection.In
pose1747.Parent = pose1739
do
local pose1755 = Instance.new("Pose")
pose1755.Name = "Left Leg"
pose1755.CFrame = cf(-0.24387246370315552,-0.18958288431167603,-0.12426340579986572,0.83786696195602417,0.045202165842056274,-0.54399943351745605,-0.09985797107219696,0.99244147539138794,-0.071336798369884491,0.53666281700134277,0.11409331858158112,0.83604764938354492)
pose1755.Weight = 1
pose1755.EasingStyle = Enum.PoseEasingStyle.Constant
pose1755.EasingDirection = Enum.PoseEasingDirection.In
pose1755.Parent = pose1747
end
do
local pose1764 = Instance.new("Pose")
pose1764.Name = "Right Arm"
pose1764.CFrame = cf(-0.36913445591926575,-0.21906065940856934,-0.42029625177383423,-0.87633830308914185,-0.22597186267375946,-0.42540335655212402,0.38714495301246643,-0.85589253902435303,-0.34288007020950317,-0.28661829233169556,-0.46517160534858704,0.83753526210784912)
pose1764.Weight = 1
pose1764.EasingStyle = Enum.PoseEasingStyle.Constant
pose1764.EasingDirection = Enum.PoseEasingDirection.In
pose1764.Parent = pose1747
end
do
local pose1773 = Instance.new("Pose")
pose1773.Name = "Head"
pose1773.CFrame = cf(5.2601099014282227e-06,6.3680112361907959e-05,6.1869621276855469e-05,0.93609154224395752,0.055378936231136322,-0.34736189246177673,-0.10768508911132812,0.9852297306060791,-0.13312491774559021,0.33486157655715942,0.16202397644519806,0.92823499441146851)
pose1773.Weight = 1
pose1773.EasingStyle = Enum.PoseEasingStyle.Constant
pose1773.EasingDirection = Enum.PoseEasingDirection.In
pose1773.Parent = pose1747
end
do
local pose1782 = Instance.new("Pose")
pose1782.Name = "Right Leg"
pose1782.CFrame = cf(0.18699309229850769,0.44785529375076294,0.090027064085006714,0.97011196613311768,0.24264322221279144,-0.002575952559709549,-0.17850220203399658,0.72078049182891846,0.66978567838668823,0.16437579691410065,-0.64930689334869385,0.74255001544952393)
pose1782.Weight = 1
pose1782.EasingStyle = Enum.PoseEasingStyle.Constant
pose1782.EasingDirection = Enum.PoseEasingDirection.In
pose1782.Parent = pose1747
end
do
local pose1791 = Instance.new("Pose")
pose1791.Name = "Left Arm"
pose1791.CFrame = cf(0.046855747699737549,-0.43470847606658936,0.21073815226554871,-0.92904442548751831,0.20200105011463165,-0.3099457323551178,-0.25130078196525574,-0.95941364765167236,0.12798063457012177,-0.27151376008987427,0.19678705930709839,0.94209742546081543)
pose1791.Weight = 1
pose1791.EasingStyle = Enum.PoseEasingStyle.Constant
pose1791.EasingDirection = Enum.PoseEasingDirection.In
pose1791.Parent = pose1747
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe26 = Instance.new("Keyframe")
keyframe26.Name = "Keyframe"
keyframe26.Time = 1.5
keyframe26.Parent = sequence
do
local pose1811 = Instance.new("Pose")
pose1811.Name = "HumanoidRootPart"
pose1811.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1811.Weight = 0
pose1811.EasingStyle = Enum.PoseEasingStyle.Linear
pose1811.EasingDirection = Enum.PoseEasingDirection.In
pose1811.Parent = keyframe26
do
local pose1819 = Instance.new("Pose")
pose1819.Name = "Torso"
pose1819.CFrame = cf(0.12917138636112213,0.10991796106100082,0.095781013369560242,0.99285787343978882,-0.017493536695837975,-0.1180104985833168,0.017454199492931366,0.99984651803970337,-0.0013673075009137392,0.118016317486763,-0.00070222816430032253,0.99301165342330933)
pose1819.Weight = 1
pose1819.EasingStyle = Enum.PoseEasingStyle.Constant
pose1819.EasingDirection = Enum.PoseEasingDirection.In
pose1819.Parent = pose1811
do
local pose1827 = Instance.new("Pose")
pose1827.Name = "Left Leg"
pose1827.CFrame = cf(-0.18907651305198669,-0.19687741994857788,-0.0024749040603637695,0.91070389747619629,-0.026741301640868187,-0.41219288110733032,-0.019357131794095039,0.99404323101043701,-0.10725702345371246,0.41260546445846558,0.10565820336341858,0.90476113557815552)
pose1827.Weight = 1
pose1827.EasingStyle = Enum.PoseEasingStyle.Constant
pose1827.EasingDirection = Enum.PoseEasingDirection.In
pose1827.Parent = pose1819
end
do
local pose1836 = Instance.new("Pose")
pose1836.Name = "Right Arm"
pose1836.CFrame = cf(-0.37587568163871765,-0.24732698500156403,-0.40239229798316956,-0.87983494997024536,-0.23510383069515228,-0.41305655241012573,0.37267482280731201,-0.8806309700012207,-0.2925812304019928,-0.29496327042579651,-0.41135844588279724,0.86242640018463135)
pose1836.Weight = 1
pose1836.EasingStyle = Enum.PoseEasingStyle.Constant
pose1836.EasingDirection = Enum.PoseEasingDirection.In
pose1836.Parent = pose1819
end
do
local pose1845 = Instance.new("Pose")
pose1845.Name = "Head"
pose1845.CFrame = cf(1.7940998077392578e-05,4.9620866775512695e-05,7.3701143264770508e-05,0.9498976469039917,0.079420968890190125,-0.30229240655899048,-0.12840460240840912,0.98094868659973145,-0.14576546847820282,0.28495946526527405,0.17727915942668915,0.94200563430786133)
pose1845.Weight = 1
pose1845.EasingStyle = Enum.PoseEasingStyle.Constant
pose1845.EasingDirection = Enum.PoseEasingDirection.In
pose1845.Parent = pose1819
end
do
local pose1854 = Instance.new("Pose")
pose1854.Name = "Right Leg"
pose1854.CFrame = cf(0.2458358108997345,0.41456681489944458,0.015524223446846008,0.94278717041015625,0.3308124840259552,-0.041412860155105591,-0.24480073153972626,0.77122169733047485,0.58761388063430786,0.22632867097854614,-0.54385662078857422,0.80808079242706299)
pose1854.Weight = 1
pose1854.EasingStyle = Enum.PoseEasingStyle.Constant
pose1854.EasingDirection = Enum.PoseEasingDirection.In
pose1854.Parent = pose1819
end
do
local pose1863 = Instance.new("Pose")
pose1863.Name = "Left Arm"
pose1863.CFrame = cf(0.026594623923301697,-0.35200566053390503,0.14026635885238647,-0.93952691555023193,0.20223592221736908,-0.2763856053352356,-0.2144683301448822,-0.97662484645843506,0.014436790719628334,-0.26700526475906372,0.072839550673961639,0.96093767881393433)
pose1863.Weight = 1
pose1863.EasingStyle = Enum.PoseEasingStyle.Constant
pose1863.EasingDirection = Enum.PoseEasingDirection.In
pose1863.Parent = pose1819
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe27 = Instance.new("Keyframe")
keyframe27.Name = "Keyframe"
keyframe27.Time = 1.5666667222976685
keyframe27.Parent = sequence
do
local pose1883 = Instance.new("Pose")
pose1883.Name = "HumanoidRootPart"
pose1883.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1883.Weight = 0
pose1883.EasingStyle = Enum.PoseEasingStyle.Linear
pose1883.EasingDirection = Enum.PoseEasingDirection.In
pose1883.Parent = keyframe27
do
local pose1891 = Instance.new("Pose")
pose1891.Name = "Torso"
pose1891.CFrame = cf(0.28862544894218445,0.13200554251670837,0.14331798255443573,0.99596577882766724,0.017905822023749352,-0.087924845516681671,-0.01679709181189537,0.99976974725723267,0.013333147391676903,0.088143356144428253,-0.011802460998296738,0.99603819847106934)
pose1891.Weight = 1
pose1891.EasingStyle = Enum.PoseEasingStyle.Constant
pose1891.EasingDirection = Enum.PoseEasingDirection.In
pose1891.Parent = pose1883
do
local pose1899 = Instance.new("Pose")
pose1899.Name = "Left Leg"
pose1899.CFrame = cf(-0.14862960577011108,-0.23632931709289551,-0.020359039306640625,0.92896819114685059,-0.027587752789258957,-0.3691292405128479,-0.017046226188540459,0.99297285079956055,-0.1171114444732666,0.36976602673530579,0.11508499085903168,0.9219697117805481)
pose1899.Weight = 1
pose1899.EasingStyle = Enum.PoseEasingStyle.Constant
pose1899.EasingDirection = Enum.PoseEasingDirection.In
pose1899.Parent = pose1891
end
do
local pose1908 = Instance.new("Pose")
pose1908.Name = "Right Arm"
pose1908.CFrame = cf(-0.37927192449569702,-0.23734596371650696,-0.24821314215660095,-0.888438880443573,-0.22640335559844971,-0.39926794171333313,0.34115970134735107,-0.90766656398773193,-0.24444910883903503,-0.3070577085018158,-0.35339102149009705,0.88364344835281372)
pose1908.Weight = 1
pose1908.EasingStyle = Enum.PoseEasingStyle.Constant
pose1908.EasingDirection = Enum.PoseEasingDirection.In
pose1908.Parent = pose1891
end
do
local pose1917 = Instance.new("Pose")
pose1917.Name = "Head"
pose1917.CFrame = cf(1.8693506717681885e-05,7.0303678512573242e-05,8.0257654190063477e-05,0.96960586309432983,0.093985117971897125,-0.2258903831243515,-0.12990748882293701,0.98014181852340698,-0.14980997145175934,0.20732614398002625,0.17460253834724426,0.96256619691848755)
pose1917.Weight = 1
pose1917.EasingStyle = Enum.PoseEasingStyle.Constant
pose1917.EasingDirection = Enum.PoseEasingDirection.In
pose1917.Parent = pose1891
end
do
local pose1926 = Instance.new("Pose")
pose1926.Name = "Right Leg"
pose1926.CFrame = cf(0.29728814959526062,0.33517861366271973,0.019799783825874329,0.89223259687423706,0.41885295510292053,-0.1687677800655365,-0.32224386930465698,0.85237854719161987,0.41183730959892273,0.31635349988937378,-0.31307011842727661,0.8954925537109375)
pose1926.Weight = 1
pose1926.EasingStyle = Enum.PoseEasingStyle.Constant
pose1926.EasingDirection = Enum.PoseEasingDirection.In
pose1926.Parent = pose1891
end
do
local pose1935 = Instance.new("Pose")
pose1935.Name = "Left Arm"
pose1935.CFrame = cf(-0.019979104399681091,-0.28124010562896729,0.038179755210876465,-0.95116043090820312,0.20437911152839661,-0.23134839534759521,-0.18794959783554077,-0.97793573141098022,-0.091202162206172943,-0.24488358199596405,-0.04326610267162323,0.96858584880828857)
pose1935.Weight = 1
pose1935.EasingStyle = Enum.PoseEasingStyle.Constant
pose1935.EasingDirection = Enum.PoseEasingDirection.In
pose1935.Parent = pose1891
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe28 = Instance.new("Keyframe")
keyframe28.Name = "Keyframe"
keyframe28.Time = 1.6166666746139526
keyframe28.Parent = sequence
do
local pose1955 = Instance.new("Pose")
pose1955.Name = "HumanoidRootPart"
pose1955.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose1955.Weight = 0
pose1955.EasingStyle = Enum.PoseEasingStyle.Linear
pose1955.EasingDirection = Enum.PoseEasingDirection.In
pose1955.Parent = keyframe28
do
local pose1963 = Instance.new("Pose")
pose1963.Name = "Torso"
pose1963.CFrame = cf(0.44579857587814331,0.13560925424098969,0.072582699358463287,0.99391335248947144,-0.026029281318187714,0.10704074054956436,0.022824086248874664,0.9992566704750061,0.031061135232448578,-0.10776960104703903,-0.028428962454199791,0.99376958608627319)
pose1963.Weight = 1
pose1963.EasingStyle = Enum.PoseEasingStyle.Constant
pose1963.EasingDirection = Enum.PoseEasingDirection.In
pose1963.Parent = pose1955
do
local pose1971 = Instance.new("Pose")
pose1971.Name = "Left Leg"
pose1971.CFrame = cf(-0.16963782906532288,0.040117323398590088,0.056818544864654541,0.94879293441772461,-0.089950129389762878,-0.30282104015350342,0.10385501384735107,0.9941372275352478,0.030097581446170807,0.29833826422691345,-0.060005847364664078,0.95257192850112915)
pose1971.Weight = 1
pose1971.EasingStyle = Enum.PoseEasingStyle.Constant
pose1971.EasingDirection = Enum.PoseEasingDirection.In
pose1971.Parent = pose1963
end
do
local pose1980 = Instance.new("Pose")
pose1980.Name = "Right Arm"
pose1980.CFrame = cf(-0.40699496865272522,-0.35743612051010132,-0.17477351427078247,-0.9079325795173645,-0.21775689721107483,-0.35810133814811707,0.26885437965393066,-0.95807570219039917,-0.099060982465744019,-0.32151570916175842,-0.18621644377708435,0.92840784788131714)
pose1980.Weight = 1
pose1980.EasingStyle = Enum.PoseEasingStyle.Constant
pose1980.EasingDirection = Enum.PoseEasingDirection.In
pose1980.Parent = pose1963
end
do
local pose1989 = Instance.new("Pose")
pose1989.Name = "Head"
pose1989.CFrame = cf(9.2834234237670898e-06,9.7751617431640625e-06,8.1449747085571289e-05,0.93936645984649658,0.085666239261627197,-0.33203276991844177,-0.15718811750411987,0.96813976764678955,-0.19492244720458984,0.30475759506225586,0.23529663681983948,0.9229092001914978)
pose1989.Weight = 1
pose1989.EasingStyle = Enum.PoseEasingStyle.Constant
pose1989.EasingDirection = Enum.PoseEasingDirection.In
pose1989.Parent = pose1963
end
do
local pose1998 = Instance.new("Pose")
pose1998.Name = "Right Leg"
pose1998.CFrame = cf(-0.0025684535503387451,0.066469728946685791,0.086769431829452515,0.81336116790771484,0.46838095784187317,-0.34505364298820496,-0.47439834475517273,0.87730973958969116,0.07262103259563446,0.33673340082168579,0.1046256422996521,0.93576878309249878)
pose1998.Weight = 1
pose1998.EasingStyle = Enum.PoseEasingStyle.Constant
pose1998.EasingDirection = Enum.PoseEasingDirection.In
pose1998.Parent = pose1963
end
do
local pose2007 = Instance.new("Pose")
pose2007.Name = "Left Arm"
pose2007.CFrame = cf(-0.14697855710983276,-0.25826039910316467,0.011389285326004028,-0.95637941360473633,0.16281858086585999,-0.2425381988286972,-0.20782670378684998,-0.9627070426940918,0.17322835326194763,-0.20528769493103027,0.21607731282711029,0.95454579591751099)
pose2007.Weight = 1
pose2007.EasingStyle = Enum.PoseEasingStyle.Constant
pose2007.EasingDirection = Enum.PoseEasingDirection.In
pose2007.Parent = pose1963
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe29 = Instance.new("Keyframe")
keyframe29.Name = "Keyframe"
keyframe29.Time = 1.6499999761581421
keyframe29.Parent = sequence
do
local pose2027 = Instance.new("Pose")
pose2027.Name = "HumanoidRootPart"
pose2027.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2027.Weight = 0
pose2027.EasingStyle = Enum.PoseEasingStyle.Linear
pose2027.EasingDirection = Enum.PoseEasingDirection.In
pose2027.Parent = keyframe29
do
local pose2035 = Instance.new("Pose")
pose2035.Name = "Torso"
pose2035.CFrame = cf(0.4825013279914856,0.14012050628662109,-0.019298980012536049,0.98679238557815552,-0.044954705983400345,0.15562421083450317,0.036821760237216949,0.99782043695449829,0.054755758494138718,-0.15774644911289215,-0.048302192240953445,0.98629778623580933)
pose2035.Weight = 1
pose2035.EasingStyle = Enum.PoseEasingStyle.Constant
pose2035.EasingDirection = Enum.PoseEasingDirection.In
pose2035.Parent = pose2027
do
local pose2043 = Instance.new("Pose")
pose2043.Name = "Left Leg"
pose2043.CFrame = cf(-0.17342905700206757,0.15796792507171631,-0.060685127973556519,0.986838698387146,-0.12525437772274017,-0.10227645933628082,0.13824890553951263,0.98158705234527588,0.13181272149085999,0.083883240818977356,-0.14421738684177399,0.98598414659500122)
pose2043.Weight = 1
pose2043.EasingStyle = Enum.PoseEasingStyle.Constant
pose2043.EasingDirection = Enum.PoseEasingDirection.In
pose2043.Parent = pose2035
end
do
local pose2052 = Instance.new("Pose")
pose2052.Name = "Right Arm"
pose2052.CFrame = cf(-0.4017612636089325,-0.42320850491523743,-0.14081966876983643,-0.90436387062072754,-0.21732984483242035,-0.36727601289749146,0.22952397167682648,-0.97324502468109131,0.010733609087765217,-0.35978132486343384,-0.074591316282749176,0.93004703521728516)
pose2052.Weight = 1
pose2052.EasingStyle = Enum.PoseEasingStyle.Constant
pose2052.EasingDirection = Enum.PoseEasingDirection.In
pose2052.Parent = pose2035
end
do
local pose2061 = Instance.new("Pose")
pose2061.Name = "Head"
pose2061.CFrame = cf(4.8503279685974121e-06,4.1499733924865723e-05,6.4074993133544922e-05,0.99083709716796875,0.11453940719366074,-0.071557775139808655,-0.1234307587146759,0.98304653167724609,-0.13558676838874817,0.054814696311950684,0.14317713677883148,0.98817837238311768)
pose2061.Weight = 1
pose2061.EasingStyle = Enum.PoseEasingStyle.Constant
pose2061.EasingDirection = Enum.PoseEasingDirection.In
pose2061.Parent = pose2035
end
do
local pose2070 = Instance.new("Pose")
pose2070.Name = "Right Leg"
pose2070.CFrame = cf(-0.26944077014923096,-0.076176464557647705,0.055437326431274414,0.63737308979034424,0.46202880144119263,-0.61667180061340332,-0.62025701999664307,0.78248065710067749,-0.054820969700813293,0.4572049081325531,0.41743612289428711,0.78530865907669067)
pose2070.Weight = 1
pose2070.EasingStyle = Enum.PoseEasingStyle.Constant
pose2070.EasingDirection = Enum.PoseEasingDirection.In
pose2070.Parent = pose2035
end
do
local pose2079 = Instance.new("Pose")
pose2079.Name = "Left Arm"
pose2079.CFrame = cf(-0.20351363718509674,-0.22426155209541321,-0.1076316237449646,-0.96046042442321777,0.11956623941659927,-0.25143402814865112,-0.12465986609458923,-0.99219018220901489,0.00436831871047616,-0.24894799292087555,0.035539280623197556,0.96786361932754517)
pose2079.Weight = 1
pose2079.EasingStyle = Enum.PoseEasingStyle.Constant
pose2079.EasingDirection = Enum.PoseEasingDirection.In
pose2079.Parent = pose2035
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe30 = Instance.new("Keyframe")
keyframe30.Name = "Keyframe"
keyframe30.Time = 1.6833332777023315
keyframe30.Parent = sequence
do
local pose2099 = Instance.new("Pose")
pose2099.Name = "HumanoidRootPart"
pose2099.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2099.Weight = 0
pose2099.EasingStyle = Enum.PoseEasingStyle.Linear
pose2099.EasingDirection = Enum.PoseEasingDirection.In
pose2099.Parent = keyframe30
do
local pose2107 = Instance.new("Pose")
pose2107.Name = "Torso"
pose2107.CFrame = cf(0.41077914834022522,0.32247081398963928,-0.12730994820594788,0.9768441915512085,0.037714548408985138,0.21060118079185486,-0.033548090606927872,0.99916481971740723,-0.023322587832808495,-0.21130487322807312,0.015717256814241409,0.97729402780532837)
pose2107.Weight = 1
pose2107.EasingStyle = Enum.PoseEasingStyle.Constant
pose2107.EasingDirection = Enum.PoseEasingDirection.In
pose2107.Parent = pose2099
do
local pose2115 = Instance.new("Pose")
pose2115.Name = "Left Leg"
pose2115.CFrame = cf(-0.04272790253162384,0.17105972766876221,0.039721220731735229,0.89073622226715088,-0.040024440735578537,0.45275503396987915,0.020502820611000061,0.99864006042480469,0.047944992780685425,-0.45405805110931396,-0.033423498272895813,0.89034503698348999)
pose2115.Weight = 1
pose2115.EasingStyle = Enum.PoseEasingStyle.Constant
pose2115.EasingDirection = Enum.PoseEasingDirection.In
pose2115.Parent = pose2107
end
do
local pose2124 = Instance.new("Pose")
pose2124.Name = "Right Arm"
pose2124.CFrame = cf(-0.37337249517440796,-0.63446962833404541,0.059127599000930786,-0.92811387777328491,-0.22357949614524841,-0.29768377542495728,0.13089485466480255,-0.94450873136520386,0.30128437280654907,-0.34852567315101624,0.24066056311130524,0.9058758020401001)
pose2124.Weight = 1
pose2124.EasingStyle = Enum.PoseEasingStyle.Constant
pose2124.EasingDirection = Enum.PoseEasingDirection.In
pose2124.Parent = pose2107
end
do
local pose2133 = Instance.new("Pose")
pose2133.Name = "Head"
pose2133.CFrame = cf(6.4074993133544922e-06,5.5842101573944092e-05,8.4191560745239258e-05,0.98031473159790039,0.10794248431921005,0.16531296074390411,-0.088403597474098206,0.98866742849349976,-0.12131855636835098,-0.17653574049472809,0.10431666672229767,0.97875362634658813)
pose2133.Weight = 1
pose2133.EasingStyle = Enum.PoseEasingStyle.Constant
pose2133.EasingDirection = Enum.PoseEasingDirection.In
pose2133.Parent = pose2107
end
do
local pose2142 = Instance.new("Pose")
pose2142.Name = "Right Leg"
pose2142.CFrame = cf(-0.54394197463989258,-0.44554233551025391,-0.22711348533630371,0.77268439531326294,0.18626031279563904,-0.60684877634048462,-0.48551943898200989,0.7892606258392334,-0.37595060467720032,0.40893739461898804,0.58512789011001587,0.70028221607208252)
pose2142.Weight = 1
pose2142.EasingStyle = Enum.PoseEasingStyle.Constant
pose2142.EasingDirection = Enum.PoseEasingDirection.In
pose2142.Parent = pose2107
end
do
local pose2151 = Instance.new("Pose")
pose2151.Name = "Left Arm"
pose2151.CFrame = cf(-0.1086660623550415,-0.31035667657852173,-0.042922914028167725,-0.96364164352416992,0.21332560479640961,-0.16087010502815247,-0.08966527134180069,-0.82538694143295288,-0.55740845203399658,-0.25169035792350769,-0.52271813154220581,0.81450217962265015)
pose2151.Weight = 1
pose2151.EasingStyle = Enum.PoseEasingStyle.Constant
pose2151.EasingDirection = Enum.PoseEasingDirection.In
pose2151.Parent = pose2107
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe31 = Instance.new("Keyframe")
keyframe31.Name = "Keyframe"
keyframe31.Time = 1.7333333492279053
keyframe31.Parent = sequence
do
local pose2171 = Instance.new("Pose")
pose2171.Name = "HumanoidRootPart"
pose2171.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2171.Weight = 0
pose2171.EasingStyle = Enum.PoseEasingStyle.Linear
pose2171.EasingDirection = Enum.PoseEasingDirection.In
pose2171.Parent = keyframe31
do
local pose2179 = Instance.new("Pose")
pose2179.Name = "Torso"
pose2179.CFrame = cf(0.4632817804813385,0.32686746120452881,-0.1088545173406601,0.97110277414321899,0.041942715644836426,0.23494695127010345,-0.037474572658538818,0.99902218580245972,-0.023452162742614746,-0.23570084571838379,0.013969915919005871,0.9717254638671875)
pose2179.Weight = 1
pose2179.EasingStyle = Enum.PoseEasingStyle.Constant
pose2179.EasingDirection = Enum.PoseEasingDirection.In
pose2179.Parent = pose2171
do
local pose2187 = Instance.new("Pose")
pose2187.Name = "Left Leg"
pose2187.CFrame = cf(-0.04297618567943573,0.17412084341049194,0.042904645204544067,0.88141757249832153,-0.031952328979969025,0.47125580906867981,0.011796906590461731,0.99888777732849121,0.045662537217140198,-0.4721904993057251,-0.034688279032707214,0.8808138370513916)
pose2187.Weight = 1
pose2187.EasingStyle = Enum.PoseEasingStyle.Constant
pose2187.EasingDirection = Enum.PoseEasingDirection.In
pose2187.Parent = pose2179
end
do
local pose2196 = Instance.new("Pose")
pose2196.Name = "Right Arm"
pose2196.CFrame = cf(-0.35340309143066406,-0.669716477394104,0.18823337554931641,-0.92328238487243652,-0.21264640986919403,-0.31988269090652466,0.095090962946414948,-0.93339830636978149,0.346027672290802,-0.37215867638587952,0.28906199336051941,0.88200724124908447)
pose2196.Weight = 1
pose2196.EasingStyle = Enum.PoseEasingStyle.Constant
pose2196.EasingDirection = Enum.PoseEasingDirection.In
pose2196.Parent = pose2179
end
do
local pose2205 = Instance.new("Pose")
pose2205.Name = "Head"
pose2205.CFrame = cf(-1.3869255781173706e-05,7.4103474617004395e-05,0.00010472536087036133,0.99157315492630005,0.10014872252941132,0.08217717707157135,-0.083010144531726837,0.97817671298980713,-0.19047275185585022,-0.099459387362003326,0.18204608559608459,0.97824698686599731)
pose2205.Weight = 1
pose2205.EasingStyle = Enum.PoseEasingStyle.Constant
pose2205.EasingDirection = Enum.PoseEasingDirection.In
pose2205.Parent = pose2179
end
do
local pose2214 = Instance.new("Pose")
pose2214.Name = "Right Leg"
pose2214.CFrame = cf(-0.53815662860870361,-0.45414060354232788,-0.23896610736846924,0.77327954769134521,0.18837903439998627,-0.60543501377105713,-0.4867711067199707,0.78824728727340698,-0.37645769119262695,0.40631610155105591,0.5858151912689209,0.70123291015625)
pose2214.Weight = 1
pose2214.EasingStyle = Enum.PoseEasingStyle.Constant
pose2214.EasingDirection = Enum.PoseEasingDirection.In
pose2214.Parent = pose2179
end
do
local pose2223 = Instance.new("Pose")
pose2223.Name = "Left Arm"
pose2223.CFrame = cf(-0.094278812408447266,-0.25123175978660583,-0.14968407154083252,-0.95436626672744751,0.21864788234233856,-0.2034001350402832,-0.058381408452987671,-0.80458337068557739,-0.59096962213516235,-0.29286649823188782,-0.55212479829788208,0.78063094615936279)
pose2223.Weight = 1
pose2223.EasingStyle = Enum.PoseEasingStyle.Constant
pose2223.EasingDirection = Enum.PoseEasingDirection.In
pose2223.Parent = pose2179
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe32 = Instance.new("Keyframe")
keyframe32.Name = "Keyframe"
keyframe32.Time = 1.7833333015441895
keyframe32.Parent = sequence
do
local pose2243 = Instance.new("Pose")
pose2243.Name = "HumanoidRootPart"
pose2243.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2243.Weight = 0
pose2243.EasingStyle = Enum.PoseEasingStyle.Linear
pose2243.EasingDirection = Enum.PoseEasingDirection.In
pose2243.Parent = keyframe32
do
local pose2251 = Instance.new("Pose")
pose2251.Name = "Torso"
pose2251.CFrame = cf(0.48138239979743958,0.32930195331573486,-0.096412673592567444,0.97265166044235229,0.040850669145584106,0.22864790260791779,-0.036456864327192307,0.99906080961227417,-0.02340913750231266,-0.22938941419124603,0.014433151111006737,0.97322791814804077)
pose2251.Weight = 1
pose2251.EasingStyle = Enum.PoseEasingStyle.Constant
pose2251.EasingDirection = Enum.PoseEasingDirection.In
pose2251.Parent = pose2243
do
local pose2259 = Instance.new("Pose")
pose2259.Name = "Left Leg"
pose2259.CFrame = cf(-0.046387016773223877,0.1549491286277771,0.021924912929534912,0.88214582204818726,-0.031611457467079163,0.46991416811943054,0.012758985161781311,0.99898314476013184,0.043250367045402527,-0.47080349922180176,-0.032157331705093384,0.88165187835693359)
pose2259.Weight = 1
pose2259.EasingStyle = Enum.PoseEasingStyle.Constant
pose2259.EasingDirection = Enum.PoseEasingDirection.In
pose2259.Parent = pose2251
end
do
local pose2268 = Instance.new("Pose")
pose2268.Name = "Right Arm"
pose2268.CFrame = cf(-0.36959913372993469,-0.62246948480606079,0.19966727495193481,-0.9300265908241272,-0.20561335980892181,-0.30458006262779236,0.1011105552315712,-0.94000780582427979,0.32583507895469666,-0.35330343246459961,0.27223828434944153,0.89502036571502686)
pose2268.Weight = 1
pose2268.EasingStyle = Enum.PoseEasingStyle.Constant
pose2268.EasingDirection = Enum.PoseEasingDirection.In
pose2268.Parent = pose2251
end
do
local pose2277 = Instance.new("Pose")
pose2277.Name = "Head"
pose2277.CFrame = cf(-1.0870397090911865e-05,7.0981681346893311e-05,8.1837177276611328e-05,0.99282068014144897,0.10156233608722687,0.063177898526191711,-0.08687765896320343,0.97537457942962646,-0.2027173638343811,-0.082210734486579895,0.19577381014823914,0.97719818353652954)
pose2277.Weight = 1
pose2277.EasingStyle = Enum.PoseEasingStyle.Constant
pose2277.EasingDirection = Enum.PoseEasingDirection.In
pose2277.Parent = pose2251
end
do
local pose2286 = Instance.new("Pose")
pose2286.Name = "Right Leg"
pose2286.CFrame = cf(-0.54021561145782471,-0.40954089164733887,-0.23642075061798096,0.79711800813674927,0.1872088611125946,-0.57406902313232422,-0.45104613900184631,0.81668972969055176,-0.35996583104133606,0.40144777297973633,0.54586684703826904,0.73543804883956909)
pose2286.Weight = 1
pose2286.EasingStyle = Enum.PoseEasingStyle.Constant
pose2286.EasingDirection = Enum.PoseEasingDirection.In
pose2286.Parent = pose2251
end
do
local pose2295 = Instance.new("Pose")
pose2295.Name = "Left Arm"
pose2295.CFrame = cf(-0.10630220174789429,-0.24404993653297424,-0.20637029409408569,-0.95956480503082275,0.20269942283630371,-0.19529640674591064,-0.058806754648685455,-0.82289421558380127,-0.56514990329742432,-0.27526411414146423,-0.53081250190734863,0.80153954029083252)
pose2295.Weight = 1
pose2295.EasingStyle = Enum.PoseEasingStyle.Constant
pose2295.EasingDirection = Enum.PoseEasingDirection.In
pose2295.Parent = pose2251
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe33 = Instance.new("Keyframe")
keyframe33.Name = "Keyframe"
keyframe33.Time = 1.8500000238418579
keyframe33.Parent = sequence
do
local pose2315 = Instance.new("Pose")
pose2315.Name = "HumanoidRootPart"
pose2315.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2315.Weight = 0
pose2315.EasingStyle = Enum.PoseEasingStyle.Linear
pose2315.EasingDirection = Enum.PoseEasingDirection.In
pose2315.Parent = keyframe33
do
local pose2323 = Instance.new("Pose")
pose2323.Name = "Torso"
pose2323.CFrame = cf(0.44062513113021851,0.33565804362297058,-0.077777907252311707,0.96789455413818359,0.018143745139241219,0.25070077180862427,-0.014257806353271008,0.99974828958511353,-0.01730792410671711,-0.25095164775848389,0.01317779254168272,0.9679100513458252)
pose2323.Weight = 1
pose2323.EasingStyle = Enum.PoseEasingStyle.Constant
pose2323.EasingDirection = Enum.PoseEasingDirection.In
pose2323.Parent = pose2315
do
local pose2331 = Instance.new("Pose")
pose2331.Name = "Left Leg"
pose2331.CFrame = cf(-0.069378674030303955,0.18191999197006226,0.049665749073028564,0.9029356837272644,-0.042786832898855209,0.42764025926589966,0.0042096823453903198,0.99586516618728638,0.090750947594642639,-0.42975494265556335,-0.08014187216758728,0.89938211441040039)
pose2331.Weight = 1
pose2331.EasingStyle = Enum.PoseEasingStyle.Constant
pose2331.EasingDirection = Enum.PoseEasingDirection.In
pose2331.Parent = pose2323
end
do
local pose2340 = Instance.new("Pose")
pose2340.Name = "Right Arm"
pose2340.CFrame = cf(-0.37995773553848267,-0.59782034158706665,0.20683205127716064,-0.93633085489273071,-0.18994121253490448,-0.29530325531959534,0.095943182706832886,-0.94744604825973511,0.3051929771900177,-0.33775296807289124,0.25742954015731812,0.9053465723991394)
pose2340.Weight = 1
pose2340.EasingStyle = Enum.PoseEasingStyle.Constant
pose2340.EasingDirection = Enum.PoseEasingDirection.In
pose2340.Parent = pose2323
end
do
local pose2349 = Instance.new("Pose")
pose2349.Name = "Head"
pose2349.CFrame = cf(6.5602362155914307e-06,0.00013101100921630859,0.00011259317398071289,0.98906224966049194,0.11903628706932068,0.087099291384220123,-0.098369106650352478,0.97234201431274414,-0.21183653175830841,-0.10990652441978455,0.20095162093639374,0.97341626882553101)
pose2349.Weight = 1
pose2349.EasingStyle = Enum.PoseEasingStyle.Constant
pose2349.EasingDirection = Enum.PoseEasingDirection.In
pose2349.Parent = pose2323
end
do
local pose2358 = Instance.new("Pose")
pose2358.Name = "Right Leg"
pose2358.CFrame = cf(-0.5637129545211792,-0.40269196033477783,-0.26596581935882568,0.80072712898254395,0.18457671999931335,-0.56988322734832764,-0.4422706663608551,0.82380366325378418,-0.35460418462753296,0.40402060747146606,0.53598380088806152,0.74127507209777832)
pose2358.Weight = 1
pose2358.EasingStyle = Enum.PoseEasingStyle.Constant
pose2358.EasingDirection = Enum.PoseEasingDirection.In
pose2358.Parent = pose2323
end
do
local pose2367 = Instance.new("Pose")
pose2367.Name = "Left Arm"
pose2367.CFrame = cf(-0.097732603549957275,-0.24965927004814148,-0.21494203805923462,-0.95691490173339844,0.20065295696258545,-0.20988427102565765,-0.054328657686710358,-0.83378309011459351,-0.54941308498382568,-0.28523936867713928,-0.5143389105796814,0.80876076221466064)
pose2367.Weight = 1
pose2367.EasingStyle = Enum.PoseEasingStyle.Constant
pose2367.EasingDirection = Enum.PoseEasingDirection.In
pose2367.Parent = pose2323
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe34 = Instance.new("Keyframe")
keyframe34.Name = "Keyframe"
keyframe34.Time = 1.9166666269302368
keyframe34.Parent = sequence
do
local pose2387 = Instance.new("Pose")
pose2387.Name = "HumanoidRootPart"
pose2387.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2387.Weight = 0
pose2387.EasingStyle = Enum.PoseEasingStyle.Linear
pose2387.EasingDirection = Enum.PoseEasingDirection.In
pose2387.Parent = keyframe34
do
local pose2395 = Instance.new("Pose")
pose2395.Name = "Torso"
pose2395.CFrame = cf(0.40404048562049866,0.34430652856826782,-0.068811386823654175,0.96479731798171997,-0.0049325251020491123,0.26294830441474915,0.0068281684070825577,0.99995654821395874,-0.0062957708723843098,-0.26290583610534668,0.0078695891425013542,0.96478950977325439)
pose2395.Weight = 1
pose2395.EasingStyle = Enum.PoseEasingStyle.Constant
pose2395.EasingDirection = Enum.PoseEasingDirection.In
pose2395.Parent = pose2387
do
local pose2403 = Instance.new("Pose")
pose2403.Name = "Left Leg"
pose2403.CFrame = cf(-0.090941891074180603,0.20151209831237793,0.042392075061798096,0.92106223106384277,-0.040082197636365891,0.38734665513038635,-0.0079572871327400208,0.99254429340362549,0.12162869423627853,-0.38933384418487549,-0.11510969698429108,0.91387605667114258)
pose2403.Weight = 1
pose2403.EasingStyle = Enum.PoseEasingStyle.Constant
pose2403.EasingDirection = Enum.PoseEasingDirection.In
pose2403.Parent = pose2395
end
do
local pose2412 = Instance.new("Pose")
pose2412.Name = "Right Arm"
pose2412.CFrame = cf(-0.42435944080352783,-0.48249322175979614,0.14567270874977112,-0.95817679166793823,-0.16275739669799805,-0.23538006842136383,0.12983977794647217,-0.98023766279220581,0.14925453066825867,-0.25502112507820129,0.11245093494653702,0.96037441492080688)
pose2412.Weight = 1
pose2412.EasingStyle = Enum.PoseEasingStyle.Constant
pose2412.EasingDirection = Enum.PoseEasingDirection.In
pose2412.Parent = pose2395
end
do
local pose2421 = Instance.new("Pose")
pose2421.Name = "Head"
pose2421.CFrame = cf(3.1962990760803223e-06,0.00011372566223144531,0.00010961294174194336,0.99013155698776245,0.11500462144613266,0.080081447958946228,-0.095358222723007202,0.97164344787597656,-0.21635539829730988,-0.10269270837306976,0.20658491551876068,0.97302591800689697)
pose2421.Weight = 1
pose2421.EasingStyle = Enum.PoseEasingStyle.Constant
pose2421.EasingDirection = Enum.PoseEasingDirection.In
pose2421.Parent = pose2395
end
do
local pose2430 = Instance.new("Pose")
pose2430.Name = "Right Leg"
pose2430.CFrame = cf(-0.54379361867904663,-0.21573680639266968,-0.057440817356109619,0.75740152597427368,0.16952459514141083,-0.63055825233459473,-0.45406287908554077,0.83072376251220703,-0.32206329703330994,0.46922248601913452,0.53024441003799438,0.70616656541824341)
pose2430.Weight = 1
pose2430.EasingStyle = Enum.PoseEasingStyle.Constant
pose2430.EasingDirection = Enum.PoseEasingDirection.In
pose2430.Parent = pose2395
end
do
local pose2439 = Instance.new("Pose")
pose2439.Name = "Left Arm"
pose2439.CFrame = cf(-0.10600164532661438,-0.26075932383537292,-0.27725756168365479,-0.95035356283187866,0.24615348875522614,-0.19033533334732056,-0.11234094202518463,-0.84187942743301392,-0.5278465747833252,-0.29017189145088196,-0.48025974631309509,0.82773822546005249)
pose2439.Weight = 1
pose2439.EasingStyle = Enum.PoseEasingStyle.Constant
pose2439.EasingDirection = Enum.PoseEasingDirection.In
pose2439.Parent = pose2395
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe35 = Instance.new("Keyframe")
keyframe35.Name = "Keyframe"
keyframe35.Time = 2
keyframe35.Parent = sequence
do
local pose2459 = Instance.new("Pose")
pose2459.Name = "HumanoidRootPart"
pose2459.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2459.Weight = 0
pose2459.EasingStyle = Enum.PoseEasingStyle.Linear
pose2459.EasingDirection = Enum.PoseEasingDirection.In
pose2459.Parent = keyframe35
do
local pose2467 = Instance.new("Pose")
pose2467.Name = "Torso"
pose2467.CFrame = cf(0.25702434778213501,0.33804607391357422,-0.044674396514892578,0.97277319431304932,-0.13426199555397034,0.18890789151191711,0.13924632966518402,0.99016815423965454,-0.013302753679454327,-0.18526449799537659,0.039245277643203735,0.98190474510192871)
pose2467.Weight = 1
pose2467.EasingStyle = Enum.PoseEasingStyle.Constant
pose2467.EasingDirection = Enum.PoseEasingDirection.In
pose2467.Parent = pose2459
do
local pose2475 = Instance.new("Pose")
pose2475.Name = "Left Leg"
pose2475.CFrame = cf(-0.23112866282463074,0.147330641746521,0.041600227355957031,0.96661430597305298,-0.039668034762144089,-0.25314638018608093,0.065863311290740967,0.9932141900062561,0.095856152474880219,0.24762605130672455,-0.10932890325784683,0.96266752481460571)
pose2475.Weight = 1
pose2475.EasingStyle = Enum.PoseEasingStyle.Constant
pose2475.EasingDirection = Enum.PoseEasingDirection.In
pose2475.Parent = pose2467
end
do
local pose2484 = Instance.new("Pose")
pose2484.Name = "Right Arm"
pose2484.CFrame = cf(-0.37037953734397888,-0.38734787702560425,-0.054648160934448242,-0.94895058870315552,-0.13853283226490021,-0.28335770964622498,0.1340172290802002,-0.9903486967086792,0.035363845527172089,-0.28552424907684326,-0.0044151092879474163,0.95836228132247925)
pose2484.Weight = 1
pose2484.EasingStyle = Enum.PoseEasingStyle.Constant
pose2484.EasingDirection = Enum.PoseEasingDirection.In
pose2484.Parent = pose2467
end
do
local pose2493 = Instance.new("Pose")
pose2493.Name = "Head"
pose2493.CFrame = cf(6.8247318267822266e-06,0.00013616681098937988,0.00010070204734802246,0.95416098833084106,0.24599286913871765,0.17048355937004089,-0.19776956737041473,0.9457513689994812,-0.25776076316833496,-0.2246423065662384,0.212228924036026,0.9510493278503418)
pose2493.Weight = 1
pose2493.EasingStyle = Enum.PoseEasingStyle.Constant
pose2493.EasingDirection = Enum.PoseEasingDirection.In
pose2493.Parent = pose2467
end
do
local pose2502 = Instance.new("Pose")
pose2502.Name = "Right Leg"
pose2502.CFrame = cf(-0.51974016427993774,-0.091864705085754395,0.05790865421295166,0.8300514817237854,0.1482371985912323,-0.53762423992156982,-0.33085548877716064,0.90694254636764526,-0.26074784994125366,0.44894206523895264,0.3943101167678833,0.80185467004776001)
pose2502.Weight = 1
pose2502.EasingStyle = Enum.PoseEasingStyle.Constant
pose2502.EasingDirection = Enum.PoseEasingDirection.In
pose2502.Parent = pose2467
end
do
local pose2511 = Instance.new("Pose")
pose2511.Name = "Left Arm"
pose2511.CFrame = cf(-0.10304209589958191,-0.18883515894412994,-0.26341617107391357,-0.95571553707122803,0.22527812421321869,-0.18935868144035339,-0.095315471291542053,-0.84570890665054321,-0.52506339550018311,-0.27842789888381958,-0.4837627112865448,0.82972997426986694)
pose2511.Weight = 1
pose2511.EasingStyle = Enum.PoseEasingStyle.Constant
pose2511.EasingDirection = Enum.PoseEasingDirection.In
pose2511.Parent = pose2467
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe36 = Instance.new("Keyframe")
keyframe36.Name = "Keyframe"
keyframe36.Time = 2.0833332538604736
keyframe36.Parent = sequence
do
local pose2531 = Instance.new("Pose")
pose2531.Name = "HumanoidRootPart"
pose2531.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2531.Weight = 0
pose2531.EasingStyle = Enum.PoseEasingStyle.Linear
pose2531.EasingDirection = Enum.PoseEasingDirection.In
pose2531.Parent = keyframe36
do
local pose2539 = Instance.new("Pose")
pose2539.Name = "Torso"
pose2539.CFrame = cf(0.0064140856266021729,0.3579939603805542,-0.065432429313659668,0.95557683706283569,-0.2938016951084137,-0.023526223376393318,0.29433691501617432,0.9554021954536438,0.023909680545330048,0.015452359803020954,-0.02977214939892292,0.99943727254867554)
pose2539.Weight = 1
pose2539.EasingStyle = Enum.PoseEasingStyle.Constant
pose2539.EasingDirection = Enum.PoseEasingDirection.In
pose2539.Parent = pose2531
do
local pose2547 = Instance.new("Pose")
pose2547.Name = "Left Leg"
pose2547.CFrame = cf(-0.33577060699462891,-0.021204590797424316,-0.17665421962738037,0.97218048572540283,-0.044354237616062164,-0.22999408841133118,0.041551850736141205,0.99899184703826904,-0.017015710473060608,0.23051677644252777,0.0069856997579336166,0.97304350137710571)
pose2547.Weight = 1
pose2547.EasingStyle = Enum.PoseEasingStyle.Constant
pose2547.EasingDirection = Enum.PoseEasingDirection.In
pose2547.Parent = pose2539
end
do
local pose2556 = Instance.new("Pose")
pose2556.Name = "Right Arm"
pose2556.CFrame = cf(-0.33322742581367493,-0.22951152920722961,-0.13185465335845947,-0.94396519660949707,-0.10157425701618195,-0.31401821970939636,0.16460222005844116,-0.96957671642303467,-0.18118275701999664,-0.28606203198432922,-0.22271861135959625,0.93196862936019897)
pose2556.Weight = 1
pose2556.EasingStyle = Enum.PoseEasingStyle.Constant
pose2556.EasingDirection = Enum.PoseEasingDirection.In
pose2556.Parent = pose2539
end
do
local pose2565 = Instance.new("Pose")
pose2565.Name = "Head"
pose2565.CFrame = cf(-2.5182962417602539e-06,0.00014410912990570068,9.4443559646606445e-05,0.94544035196304321,0.29121300578117371,0.14607395231723785,-0.24289791285991669,0.92886394262313843,-0.27966484427452087,-0.21712486445903778,0.22892537713050842,0.94892048835754395)
pose2565.Weight = 1
pose2565.EasingStyle = Enum.PoseEasingStyle.Constant
pose2565.EasingDirection = Enum.PoseEasingDirection.In
pose2565.Parent = pose2539
end
do
local pose2574 = Instance.new("Pose")
pose2574.Name = "Right Leg"
pose2574.CFrame = cf(-0.26371380686759949,0.32857710123062134,-0.077761128544807434,0.86658984422683716,0.28576940298080444,-0.40909290313720703,-0.054961301386356354,0.86946219205856323,0.49093234539031982,0.49598461389541626,-0.40295255184173584,0.76917386054992676)
pose2574.Weight = 1
pose2574.EasingStyle = Enum.PoseEasingStyle.Constant
pose2574.EasingDirection = Enum.PoseEasingDirection.In
pose2574.Parent = pose2539
end
do
local pose2583 = Instance.new("Pose")
pose2583.Name = "Left Arm"
pose2583.CFrame = cf(-0.14250311255455017,-0.1912539005279541,-0.12082886695861816,-0.95194625854492188,0.27594625949859619,-0.13285426795482635,-0.13404420018196106,-0.76543974876403809,-0.62939172983169556,-0.27537056803703308,-0.58133941888809204,0.765647292137146)
pose2583.Weight = 1
pose2583.EasingStyle = Enum.PoseEasingStyle.Constant
pose2583.EasingDirection = Enum.PoseEasingDirection.In
pose2583.Parent = pose2539
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe37 = Instance.new("Keyframe")
keyframe37.Name = "Keyframe"
keyframe37.Time = 2.1500000953674316
keyframe37.Parent = sequence
do
local pose2603 = Instance.new("Pose")
pose2603.Name = "HumanoidRootPart"
pose2603.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2603.Weight = 0
pose2603.EasingStyle = Enum.PoseEasingStyle.Linear
pose2603.EasingDirection = Enum.PoseEasingDirection.In
pose2603.Parent = keyframe37
do
local pose2611 = Instance.new("Pose")
pose2611.Name = "Torso"
pose2611.CFrame = cf(-0.17838273942470551,0.3153228759765625,-0.29789659380912781,0.93320733308792114,-0.32838040590286255,-0.14591147005558014,0.34056827425956726,0.93778252601623535,0.067652910947799683,0.11461731046438217,-0.11282696574926376,0.98698186874389648)
pose2611.Weight = 1
pose2611.EasingStyle = Enum.PoseEasingStyle.Constant
pose2611.EasingDirection = Enum.PoseEasingDirection.In
pose2611.Parent = pose2603
do
local pose2619 = Instance.new("Pose")
pose2619.Name = "Left Leg"
pose2619.CFrame = cf(-0.41879898309707642,0.021682024002075195,0.081613361835479736,0.98415017127990723,-0.17514286935329437,0.027815818786621094,0.17724822461605072,0.96648800373077393,-0.18569976091384888,0.0056404173374176025,0.18768665194511414,0.98221284151077271)
pose2619.Weight = 1
pose2619.EasingStyle = Enum.PoseEasingStyle.Constant
pose2619.EasingDirection = Enum.PoseEasingDirection.In
pose2619.Parent = pose2611
end
do
local pose2628 = Instance.new("Pose")
pose2628.Name = "Right Arm"
pose2628.CFrame = cf(-0.45725727081298828,-0.19995349645614624,-0.17901182174682617,-0.97969198226928711,-0.17150679230690002,-0.10384856164455414,0.20019713044166565,-0.80838078260421753,-0.55357551574707031,0.010991818271577358,-0.5631256103515625,0.82629698514938354)
pose2628.Weight = 1
pose2628.EasingStyle = Enum.PoseEasingStyle.Constant
pose2628.EasingDirection = Enum.PoseEasingDirection.In
pose2628.Parent = pose2611
end
do
local pose2637 = Instance.new("Pose")
pose2637.Name = "Head"
pose2637.CFrame = cf(-1.2345612049102783e-05,7.1328133344650269e-05,8.9704990386962891e-05,0.95164191722869873,0.17893239855766296,-0.24971656501293182,-0.21145738661289215,0.97118055820465088,-0.10995180159807205,0.22284534573554993,0.15744002163410187,0.96205919981002808)
pose2637.Weight = 1
pose2637.EasingStyle = Enum.PoseEasingStyle.Constant
pose2637.EasingDirection = Enum.PoseEasingDirection.In
pose2637.Parent = pose2611
end
do
local pose2646 = Instance.new("Pose")
pose2646.Name = "Right Leg"
pose2646.CFrame = cf(-0.24857142567634583,0.48520231246948242,0.028069093823432922,0.97074985504150391,0.19010588526725769,0.1466447114944458,-0.23885010182857513,0.82674461603164673,0.50935667753219604,-0.024405777454376221,-0.52948367595672607,0.84796887636184692)
pose2646.Weight = 1
pose2646.EasingStyle = Enum.PoseEasingStyle.Constant
pose2646.EasingDirection = Enum.PoseEasingDirection.In
pose2646.Parent = pose2611
end
do
local pose2655 = Instance.new("Pose")
pose2655.Name = "Left Arm"
pose2655.CFrame = cf(-0.08192870020866394,-0.40083646774291992,0.11875408887863159,-0.98147767782211304,0.081098146736621857,-0.1735607236623764,-0.13777674734592438,-0.9283021092414856,0.34536111354827881,-0.13310898840427399,0.36287656426429749,0.92228078842163086)
pose2655.Weight = 1
pose2655.EasingStyle = Enum.PoseEasingStyle.Constant
pose2655.EasingDirection = Enum.PoseEasingDirection.In
pose2655.Parent = pose2611
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe38 = Instance.new("Keyframe")
keyframe38.Name = "Keyframe"
keyframe38.Time = 2.2166666984558105
keyframe38.Parent = sequence
do
local pose2675 = Instance.new("Pose")
pose2675.Name = "HumanoidRootPart"
pose2675.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2675.Weight = 0
pose2675.EasingStyle = Enum.PoseEasingStyle.Linear
pose2675.EasingDirection = Enum.PoseEasingDirection.In
pose2675.Parent = keyframe38
do
local pose2683 = Instance.new("Pose")
pose2683.Name = "Torso"
pose2683.CFrame = cf(-0.20717413723468781,0.30815774202346802,-0.2555137574672699,0.94426578283309937,-0.29700681567192078,-0.14194618165493011,0.30685794353485107,0.95028150081634521,0.052945021539926529,0.11916375905275345,-0.093551449477672577,0.98845773935317993)
pose2683.Weight = 1
pose2683.EasingStyle = Enum.PoseEasingStyle.Constant
pose2683.EasingDirection = Enum.PoseEasingDirection.In
pose2683.Parent = pose2675
do
local pose2691 = Instance.new("Pose")
pose2691.Name = "Left Leg"
pose2691.CFrame = cf(-0.37574481964111328,0.020519256591796875,0.075895011425018311,0.98846524953842163,-0.1445930004119873,0.04505273699760437,0.15007703006267548,0.97512012720108032,-0.16315145790576935,-0.02034112811088562,0.16803081333637238,0.98557186126708984)
pose2691.Weight = 1
pose2691.EasingStyle = Enum.PoseEasingStyle.Constant
pose2691.EasingDirection = Enum.PoseEasingDirection.In
pose2691.Parent = pose2683
end
do
local pose2700 = Instance.new("Pose")
pose2700.Name = "Right Arm"
pose2700.CFrame = cf(-0.43361800909042358,-0.14142332971096039,-0.24075847864151001,-0.9810369610786438,-0.16216553747653961,-0.10612820088863373,0.19351154565811157,-0.78931540250778198,-0.58270418643951416,0.010724013671278954,-0.59219145774841309,0.80572295188903809)
pose2700.Weight = 1
pose2700.EasingStyle = Enum.PoseEasingStyle.Constant
pose2700.EasingDirection = Enum.PoseEasingDirection.In
pose2700.Parent = pose2683
end
do
local pose2709 = Instance.new("Pose")
pose2709.Name = "Head"
pose2709.CFrame = cf(-2.2210180759429932e-05,6.3270330429077148e-05,0.0001214146614074707,0.95863056182861328,0.18839676678180695,-0.21337789297103882,-0.21726433932781219,0.96859389543533325,-0.12090139091014862,0.18389919400215149,0.16226042807102203,0.96946436166763306)
pose2709.Weight = 1
pose2709.EasingStyle = Enum.PoseEasingStyle.Constant
pose2709.EasingDirection = Enum.PoseEasingDirection.In
pose2709.Parent = pose2683
end
do
local pose2718 = Instance.new("Pose")
pose2718.Name = "Right Leg"
pose2718.CFrame = cf(-0.21159905195236206,0.46857410669326782,0.022233851253986359,0.97455626726150513,0.1610153466463089,0.15593108534812927,-0.21845857799053192,0.83801430463790894,0.500008225440979,-0.050163090229034424,-0.52135008573532104,0.85186684131622314)
pose2718.Weight = 1
pose2718.EasingStyle = Enum.PoseEasingStyle.Constant
pose2718.EasingDirection = Enum.PoseEasingDirection.In
pose2718.Parent = pose2683
end
do
local pose2727 = Instance.new("Pose")
pose2727.Name = "Left Arm"
pose2727.CFrame = cf(-0.086734026670455933,-0.39744603633880615,0.18056508898735046,-0.98147189617156982,0.079474963247776031,-0.17433872818946838,-0.13877058029174805,-0.92226451635360718,0.36080503463745117,-0.13211259245872498,0.37831085920333862,0.91619980335235596)
pose2727.Weight = 1
pose2727.EasingStyle = Enum.PoseEasingStyle.Constant
pose2727.EasingDirection = Enum.PoseEasingDirection.In
pose2727.Parent = pose2683
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe39 = Instance.new("Keyframe")
keyframe39.Name = "Keyframe"
keyframe39.Time = 2.2833333015441895
keyframe39.Parent = sequence
do
local pose2747 = Instance.new("Pose")
pose2747.Name = "HumanoidRootPart"
pose2747.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2747.Weight = 0
pose2747.EasingStyle = Enum.PoseEasingStyle.Linear
pose2747.EasingDirection = Enum.PoseEasingDirection.In
pose2747.Parent = keyframe39
do
local pose2755 = Instance.new("Pose")
pose2755.Name = "Torso"
pose2755.CFrame = cf(-0.18967467546463013,0.31116649508476257,-0.23627762496471405,0.95233958959579468,-0.26848721504211426,-0.14478786289691925,0.27831414341926575,0.95907324552536011,0.052149742841720581,0.12486059963703156,-0.089960739016532898,0.98808765411376953)
pose2755.Weight = 1
pose2755.EasingStyle = Enum.PoseEasingStyle.Constant
pose2755.EasingDirection = Enum.PoseEasingDirection.In
pose2755.Parent = pose2747
do
local pose2763 = Instance.new("Pose")
pose2763.Name = "Left Leg"
pose2763.CFrame = cf(-0.33976477384567261,0.00042557716369628906,0.079413712024688721,0.99254167079925537,-0.1171405017375946,0.033758193254470825,0.12129189074039459,0.97670954465866089,-0.1769946813583374,-0.012238621711730957,0.17976903915405273,0.98363274335861206)
pose2763.Weight = 1
pose2763.EasingStyle = Enum.PoseEasingStyle.Constant
pose2763.EasingDirection = Enum.PoseEasingDirection.In
pose2763.Parent = pose2755
end
do
local pose2772 = Instance.new("Pose")
pose2772.Name = "Right Arm"
pose2772.CFrame = cf(-0.42510509490966797,-0.15703991055488586,-0.27885457873344421,-0.98049277067184448,-0.15737758576869965,-0.11774440109729767,0.1963842511177063,-0.80901169776916504,-0.5540199875831604,-0.0080676013603806496,-0.56633347272872925,0.82413339614868164)
pose2772.Weight = 1
pose2772.EasingStyle = Enum.PoseEasingStyle.Constant
pose2772.EasingDirection = Enum.PoseEasingDirection.In
pose2772.Parent = pose2755
end
do
local pose2781 = Instance.new("Pose")
pose2781.Name = "Head"
pose2781.CFrame = cf(-1.2069940567016602e-06,8.1647187471389771e-05,8.061528205871582e-05,0.95545041561126709,0.19594064354896545,-0.22072909772396088,-0.22514455020427704,0.96742081642150879,-0.11578688025474548,0.19085074961185455,0.16032473742961884,0.96843838691711426)
pose2781.Weight = 1
pose2781.EasingStyle = Enum.PoseEasingStyle.Constant
pose2781.EasingDirection = Enum.PoseEasingDirection.In
pose2781.Parent = pose2755
end
do
local pose2790 = Instance.new("Pose")
pose2790.Name = "Right Leg"
pose2790.CFrame = cf(-0.18199798464775085,0.45295488834381104,0.034942477941513062,0.975211501121521,0.15889778733253479,0.15399491786956787,-0.2161996066570282,0.83244591951370239,0.51018786430358887,-0.047124415636062622,-0.5308341383934021,0.84616422653198242)
pose2790.Weight = 1
pose2790.EasingStyle = Enum.PoseEasingStyle.Constant
pose2790.EasingDirection = Enum.PoseEasingDirection.In
pose2790.Parent = pose2755
end
do
local pose2799 = Instance.new("Pose")
pose2799.Name = "Left Arm"
pose2799.CFrame = cf(-0.073320969939231873,-0.39845699071884155,0.20153734087944031,-0.97811883687973022,0.094264954328536987,-0.18545673787593842,-0.1541229635477066,-0.92711871862411499,0.34161835908889771,-0.13973893225193024,0.36272454261779785,0.92135578393936157)
pose2799.Weight = 1
pose2799.EasingStyle = Enum.PoseEasingStyle.Constant
pose2799.EasingDirection = Enum.PoseEasingDirection.In
pose2799.Parent = pose2755
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe40 = Instance.new("Keyframe")
keyframe40.Name = "Keyframe"
keyframe40.Time = 2.3499999046325684
keyframe40.Parent = sequence
do
local pose2819 = Instance.new("Pose")
pose2819.Name = "HumanoidRootPart"
pose2819.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2819.Weight = 0
pose2819.EasingStyle = Enum.PoseEasingStyle.Linear
pose2819.EasingDirection = Enum.PoseEasingDirection.In
pose2819.Parent = keyframe40
do
local pose2827 = Instance.new("Pose")
pose2827.Name = "Torso"
pose2827.CFrame = cf(-0.16162928938865662,0.31569996476173401,-0.2226518988609314,0.95633864402770996,-0.25428009033203125,-0.14407479763031006,0.26421386003494263,0.96293443441390991,0.054297499358654022,0.12492778152227402,-0.089993327856063843,0.98807615041732788)
pose2827.Weight = 1
pose2827.EasingStyle = Enum.PoseEasingStyle.Constant
pose2827.EasingDirection = Enum.PoseEasingDirection.In
pose2827.Parent = pose2819
do
local pose2835 = Instance.new("Pose")
pose2835.Name = "Left Leg"
pose2835.CFrame = cf(-0.32861292362213135,-0.014135539531707764,0.092777609825134277,0.99225831031799316,-0.12227742373943329,0.021727368235588074,0.12417143583297729,0.97354340553283691,-0.19182054698467255,0.0023027956485748291,0.19303330779075623,0.98118948936462402)
pose2835.Weight = 1
pose2835.EasingStyle = Enum.PoseEasingStyle.Constant
pose2835.EasingDirection = Enum.PoseEasingDirection.In
pose2835.Parent = pose2827
end
do
local pose2844 = Instance.new("Pose")
pose2844.Name = "Right Arm"
pose2844.CFrame = cf(-0.41284409165382385,-0.11447268724441528,-0.28573364019393921,-0.97551155090332031,-0.18251997232437134,-0.12273424863815308,0.21975693106651306,-0.78552687168121338,-0.57849359512329102,0.0091754253953695297,-0.59129840135574341,0.80640006065368652)
pose2844.Weight = 1
pose2844.EasingStyle = Enum.PoseEasingStyle.Constant
pose2844.EasingDirection = Enum.PoseEasingDirection.In
pose2844.Parent = pose2827
end
do
local pose2853 = Instance.new("Pose")
pose2853.Name = "Head"
pose2853.CFrame = cf(3.293156623840332e-06,7.0709735155105591e-05,9.3311071395874023e-05,0.94729924201965332,0.19865089654922485,-0.25131142139434814,-0.23166628181934357,0.96665143966674805,-0.10915512591600418,0.22124771773815155,0.16162382066249847,0.96173274517059326)
pose2853.Weight = 1
pose2853.EasingStyle = Enum.PoseEasingStyle.Constant
pose2853.EasingDirection = Enum.PoseEasingDirection.In
pose2853.Parent = pose2827
end
do
local pose2862 = Instance.new("Pose")
pose2862.Name = "Right Leg"
pose2862.CFrame = cf(-0.16766250133514404,0.43820363283157349,0.037082776427268982,0.97606098651885986,0.1715724766254425,0.13367235660552979,-0.21669729053974152,0.81982201337814331,0.53003233671188354,-0.018648236989974976,-0.54630964994430542,0.83737528324127197)
pose2862.Weight = 1
pose2862.EasingStyle = Enum.PoseEasingStyle.Constant
pose2862.EasingDirection = Enum.PoseEasingDirection.In
pose2862.Parent = pose2827
end
do
local pose2871 = Instance.new("Pose")
pose2871.Name = "Left Arm"
pose2871.CFrame = cf(-0.074555784463882446,-0.41366136074066162,0.20986393094062805,-0.97411161661148071,0.13803128898143768,-0.1790347546339035,-0.19213965535163879,-0.92279708385467529,0.33395949006080627,-0.11911620199680328,0.35971280932426453,0.92542701959609985)
pose2871.Weight = 1
pose2871.EasingStyle = Enum.PoseEasingStyle.Constant
pose2871.EasingDirection = Enum.PoseEasingDirection.In
pose2871.Parent = pose2827
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe41 = Instance.new("Keyframe")
keyframe41.Name = "Keyframe"
keyframe41.Time = 2.4166667461395264
keyframe41.Parent = sequence
do
local pose2891 = Instance.new("Pose")
pose2891.Name = "HumanoidRootPart"
pose2891.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2891.Weight = 0
pose2891.EasingStyle = Enum.PoseEasingStyle.Linear
pose2891.EasingDirection = Enum.PoseEasingDirection.In
pose2891.Parent = keyframe41
do
local pose2899 = Instance.new("Pose")
pose2899.Name = "Torso"
pose2899.CFrame = cf(-0.045908313244581223,0.32695803046226501,-0.17529177665710449,0.97369027137756348,-0.16625554859638214,-0.15583924949169159,0.17471194267272949,0.98371738195419312,0.04213850200176239,0.14629599452018738,-0.06825680285692215,0.98688328266143799)
pose2899.Weight = 1
pose2899.EasingStyle = Enum.PoseEasingStyle.Constant
pose2899.EasingDirection = Enum.PoseEasingDirection.In
pose2899.Parent = pose2891
do
local pose2907 = Instance.new("Pose")
pose2907.Name = "Left Leg"
pose2907.CFrame = cf(-0.22583448886871338,-0.061511218547821045,0.046617805957794189,0.98290061950683594,-0.12984368205070496,-0.1305660605430603,0.102960504591465,0.97540044784545898,-0.19491821527481079,0.15266311168670654,0.17814192175865173,0.97209012508392334)
pose2907.Weight = 1
pose2907.EasingStyle = Enum.PoseEasingStyle.Constant
pose2907.EasingDirection = Enum.PoseEasingDirection.In
pose2907.Parent = pose2899
end
do
local pose2916 = Instance.new("Pose")
pose2916.Name = "Right Arm"
pose2916.CFrame = cf(-0.42961463332176208,-0.10659898072481155,-0.22622090578079224,-0.97854751348495483,-0.18346434831619263,-0.093709886074066162,0.20258268713951111,-0.77428668737411499,-0.59953552484512329,0.037433777004480362,-0.60565578937530518,0.79484039545059204)
pose2916.Weight = 1
pose2916.EasingStyle = Enum.PoseEasingStyle.Constant
pose2916.EasingDirection = Enum.PoseEasingDirection.In
pose2916.Parent = pose2899
end
do
local pose2925 = Instance.new("Pose")
pose2925.Name = "Head"
pose2925.CFrame = cf(2.1718442440032959e-05,7.5802206993103027e-05,0.00010895729064941406,0.95436221361160278,0.18029007315635681,-0.23807533085346222,-0.21625804901123047,0.96701079607009888,-0.1346103698015213,0.2059541642665863,0.17995443940162659,0.96187454462051392)
pose2925.Weight = 1
pose2925.EasingStyle = Enum.PoseEasingStyle.Constant
pose2925.EasingDirection = Enum.PoseEasingDirection.In
pose2925.Parent = pose2899
end
do
local pose2934 = Instance.new("Pose")
pose2934.Name = "Right Leg"
pose2934.CFrame = cf(-0.082585811614990234,0.48947799205780029,0.085609018802642822,0.97838437557220459,0.20227822661399841,0.042985603213310242,-0.19435681402683258,0.82844662666320801,0.52526330947875977,0.070638403296470642,-0.52226346731185913,0.84985315799713135)
pose2934.Weight = 1
pose2934.EasingStyle = Enum.PoseEasingStyle.Constant
pose2934.EasingDirection = Enum.PoseEasingDirection.In
pose2934.Parent = pose2899
end
do
local pose2943 = Instance.new("Pose")
pose2943.Name = "Left Arm"
pose2943.CFrame = cf(-0.057608455419540405,-0.45676052570343018,0.22082248330116272,-0.95890170335769653,0.20356763899326324,-0.1976497620344162,-0.26293632388114929,-0.89933347702026367,0.34937912225723267,-0.10663139075040817,0.38698846101760864,0.91589444875717163)
pose2943.Weight = 1
pose2943.EasingStyle = Enum.PoseEasingStyle.Constant
pose2943.EasingDirection = Enum.PoseEasingDirection.In
pose2943.Parent = pose2899
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe42 = Instance.new("Keyframe")
keyframe42.Name = "Keyframe"
keyframe42.Time = 2.4833333492279053
keyframe42.Parent = sequence
do
local pose2963 = Instance.new("Pose")
pose2963.Name = "HumanoidRootPart"
pose2963.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose2963.Weight = 0
pose2963.EasingStyle = Enum.PoseEasingStyle.Linear
pose2963.EasingDirection = Enum.PoseEasingDirection.In
pose2963.Parent = keyframe42
do
local pose2971 = Instance.new("Pose")
pose2971.Name = "Torso"
pose2971.CFrame = cf(0.088532611727714539,0.3407282829284668,-0.064752846956253052,0.98816144466400146,-0.11261974275112152,-0.10417944192886353,0.11982394009828568,0.99062043428421021,0.065674707293510437,0.095806017518043518,-0.077380381524562836,0.99238789081573486)
pose2971.Weight = 1
pose2971.EasingStyle = Enum.PoseEasingStyle.Constant
pose2971.EasingDirection = Enum.PoseEasingDirection.In
pose2971.Parent = pose2963
do
local pose2979 = Instance.new("Pose")
pose2979.Name = "Left Leg"
pose2979.CFrame = cf(-0.15937717258930206,-0.10696446895599365,0.10255968570709229,0.98149579763412476,-0.055503528565168381,-0.18326275050640106,0.020937539637088776,0.98243802785873413,-0.18540973961353302,0.19033521413803101,0.17814174294471741,0.96542084217071533)
pose2979.Weight = 1
pose2979.EasingStyle = Enum.PoseEasingStyle.Constant
pose2979.EasingDirection = Enum.PoseEasingDirection.In
pose2979.Parent = pose2971
end
do
local pose2988 = Instance.new("Pose")
pose2988.Name = "Right Arm"
pose2988.CFrame = cf(-0.39816880226135254,0.04070388525724411,-0.22071924805641174,-0.97954875230789185,-0.15469014644622803,-0.12866111099720001,0.19801945984363556,-0.62787216901779175,-0.75270587205886841,0.035653144121170044,-0.76278859376907349,0.64566230773925781)
pose2988.Weight = 1
pose2988.EasingStyle = Enum.PoseEasingStyle.Constant
pose2988.EasingDirection = Enum.PoseEasingDirection.In
pose2988.Parent = pose2971
end
do
local pose2997 = Instance.new("Pose")
pose2997.Name = "Head"
pose2997.CFrame = cf(2.1278858184814453e-05,7.7333301305770874e-05,0.00011852383613586426,0.92352330684661865,0.11993704736232758,-0.36429974436759949,-0.17390826344490051,0.97753918170928955,-0.11903899908065796,0.34184223413467407,0.17329129576683044,0.92364370822906494)
pose2997.Weight = 1
pose2997.EasingStyle = Enum.PoseEasingStyle.Constant
pose2997.EasingDirection = Enum.PoseEasingDirection.In
pose2997.Parent = pose2971
end
do
local pose3006 = Instance.new("Pose")
pose3006.Name = "Right Leg"
pose3006.CFrame = cf(-0.052024245262145996,0.40660971403121948,-0.21445551514625549,0.90583401918411255,0.35106575489044189,-0.23710250854492188,-0.20765870809555054,0.8558005690574646,0.47379651665687561,0.36924666166305542,-0.37994414567947388,0.84811508655548096)
pose3006.Weight = 1
pose3006.EasingStyle = Enum.PoseEasingStyle.Constant
pose3006.EasingDirection = Enum.PoseEasingDirection.In
pose3006.Parent = pose2971
end
do
local pose3015 = Instance.new("Pose")
pose3015.Name = "Left Arm"
pose3015.CFrame = cf(-0.050442606210708618,-0.41077512502670288,0.17419660091400146,-0.95819288492202759,0.20613576471805573,-0.19842647016048431,-0.25357845425605774,-0.93303632736206055,0.25523146986961365,-0.13252697885036469,0.29487690329551697,0.94629871845245361)
pose3015.Weight = 1
pose3015.EasingStyle = Enum.PoseEasingStyle.Constant
pose3015.EasingDirection = Enum.PoseEasingDirection.In
pose3015.Parent = pose2971
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe43 = Instance.new("Keyframe")
keyframe43.Name = "Keyframe"
keyframe43.Time = 2.5499999523162842
keyframe43.Parent = sequence
do
local pose3035 = Instance.new("Pose")
pose3035.Name = "HumanoidRootPart"
pose3035.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3035.Weight = 0
pose3035.EasingStyle = Enum.PoseEasingStyle.Linear
pose3035.EasingDirection = Enum.PoseEasingDirection.In
pose3035.Parent = keyframe43
do
local pose3043 = Instance.new("Pose")
pose3043.Name = "Torso"
pose3043.CFrame = cf(0.328012615442276,0.33256992697715759,-0.1033957302570343,0.99583196640014648,-0.08116469532251358,0.041598815470933914,0.07772132009267807,0.99387139081954956,0.078605800867080688,-0.04772384837269783,-0.07504504919052124,0.99603766202926636)
pose3043.Weight = 1
pose3043.EasingStyle = Enum.PoseEasingStyle.Constant
pose3043.EasingDirection = Enum.PoseEasingDirection.In
pose3043.Parent = pose3035
do
local pose3051 = Instance.new("Pose")
pose3051.Name = "Left Leg"
pose3051.CFrame = cf(-0.064126685261726379,0.057066500186920166,0.056422919034957886,0.94709604978561401,-0.095555499196052551,0.30639603734016418,0.10905009508132935,0.99366468191146851,-0.027189768850803375,-0.30185654759407043,0.059163946658372879,0.9515155553817749)
pose3051.Weight = 1
pose3051.EasingStyle = Enum.PoseEasingStyle.Constant
pose3051.EasingDirection = Enum.PoseEasingDirection.In
pose3051.Parent = pose3043
end
do
local pose3060 = Instance.new("Pose")
pose3060.Name = "Right Arm"
pose3060.CFrame = cf(-0.41720539331436157,-0.015945136547088623,-0.3162141740322113,-0.98176020383834839,-0.17751568555831909,-0.068053275346755981,0.18621648848056793,-0.82580161094665527,-0.53233516216278076,0.038298167288303375,-0.53529411554336548,0.84379172325134277)
pose3060.Weight = 1
pose3060.EasingStyle = Enum.PoseEasingStyle.Constant
pose3060.EasingDirection = Enum.PoseEasingDirection.In
pose3060.Parent = pose3043
end
do
local pose3069 = Instance.new("Pose")
pose3069.Name = "Head"
pose3069.CFrame = cf(4.4107437133789062e-05,8.4348022937774658e-05,0.0001519620418548584,0.93433219194412231,0.11167477816343307,-0.33844095468521118,-0.16239166259765625,0.97872757911682129,-0.12536740303039551,0.31724512577056885,0.172096848487854,0.93260109424591064)
pose3069.Weight = 1
pose3069.EasingStyle = Enum.PoseEasingStyle.Constant
pose3069.EasingDirection = Enum.PoseEasingDirection.In
pose3069.Parent = pose3043
end
do
local pose3078 = Instance.new("Pose")
pose3078.Name = "Right Leg"
pose3078.CFrame = cf(-0.78689861297607422,-0.0022333860397338867,-0.034241318702697754,0.69684821367263794,0.22539286315441132,-0.68088185787200928,-0.43947407603263855,0.88442713022232056,-0.15700668096542358,0.5668025016784668,0.40863966941833496,0.71536582708358765)
pose3078.Weight = 1
pose3078.EasingStyle = Enum.PoseEasingStyle.Constant
pose3078.EasingDirection = Enum.PoseEasingDirection.In
pose3078.Parent = pose3043
end
do
local pose3087 = Instance.new("Pose")
pose3087.Name = "Left Arm"
pose3087.CFrame = cf(-0.036519318819046021,-0.18332540988922119,0.029321402311325073,-0.95206719636917114,0.19854047894477844,-0.23270048201084137,-0.217864990234375,-0.97411775588989258,0.060250282287597656,-0.21471549570560455,0.10805948823690414,0.9706798791885376)
pose3087.Weight = 1
pose3087.EasingStyle = Enum.PoseEasingStyle.Constant
pose3087.EasingDirection = Enum.PoseEasingDirection.In
pose3087.Parent = pose3043
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe44 = Instance.new("Keyframe")
keyframe44.Name = "Keyframe"
keyframe44.Time = 2.6333334445953369
keyframe44.Parent = sequence
do
local pose3107 = Instance.new("Pose")
pose3107.Name = "HumanoidRootPart"
pose3107.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3107.Weight = 0
pose3107.EasingStyle = Enum.PoseEasingStyle.Linear
pose3107.EasingDirection = Enum.PoseEasingDirection.In
pose3107.Parent = keyframe44
do
local pose3115 = Instance.new("Pose")
pose3115.Name = "Torso"
pose3115.CFrame = cf(0.41077914834022522,0.32247081398963928,-0.12730994820594788,0.9768441915512085,0.037714548408985138,0.21060118079185486,-0.033548090606927872,0.99916481971740723,-0.023322587832808495,-0.21130487322807312,0.015717256814241409,0.97729402780532837)
pose3115.Weight = 1
pose3115.EasingStyle = Enum.PoseEasingStyle.Constant
pose3115.EasingDirection = Enum.PoseEasingDirection.In
pose3115.Parent = pose3107
do
local pose3123 = Instance.new("Pose")
pose3123.Name = "Left Leg"
pose3123.CFrame = cf(-0.04523080587387085,0.23076647520065308,0.034368455410003662,0.88801068067550659,-0.041886325925588608,0.45791119337081909,-0.0038555562496185303,0.99512976408004761,0.098503895103931427,-0.45980679988861084,-0.089237906038761139,0.88352382183074951)
pose3123.Weight = 1
pose3123.EasingStyle = Enum.PoseEasingStyle.Constant
pose3123.EasingDirection = Enum.PoseEasingDirection.In
pose3123.Parent = pose3115
end
do
local pose3132 = Instance.new("Pose")
pose3132.Name = "Right Arm"
pose3132.CFrame = cf(-0.35339504480361938,-0.66971462965011597,0.18823349475860596,-0.92328238487243652,-0.21264645457267761,-0.31988272070884705,0.095090955495834351,-0.93339830636978149,0.34602761268615723,-0.37215864658355713,0.28906199336051941,0.88200724124908447)
pose3132.Weight = 1
pose3132.EasingStyle = Enum.PoseEasingStyle.Constant
pose3132.EasingDirection = Enum.PoseEasingDirection.In
pose3132.Parent = pose3115
end
do
local pose3141 = Instance.new("Pose")
pose3141.Name = "Head"
pose3141.CFrame = cf(2.2016465663909912e-06,5.4594129323959351e-05,6.6846609115600586e-05,0.98817259073257446,0.095609568059444427,0.11988140642642975,-0.081219777464866638,0.98948603868484497,-0.11965903639793396,-0.13006208837032318,0.10850745439529419,0.98555254936218262)
pose3141.Weight = 1
pose3141.EasingStyle = Enum.PoseEasingStyle.Constant
pose3141.EasingDirection = Enum.PoseEasingDirection.In
pose3141.Parent = pose3115
end
do
local pose3150 = Instance.new("Pose")
pose3150.Name = "Right Leg"
pose3150.CFrame = cf(-0.54394197463989258,-0.44554233551025391,-0.22711348533630371,0.77268439531326294,0.18626031279563904,-0.60684877634048462,-0.48551943898200989,0.7892606258392334,-0.37595060467720032,0.40893739461898804,0.58512789011001587,0.70028221607208252)
pose3150.Weight = 1
pose3150.EasingStyle = Enum.PoseEasingStyle.Constant
pose3150.EasingDirection = Enum.PoseEasingDirection.In
pose3150.Parent = pose3115
end
do
local pose3159 = Instance.new("Pose")
pose3159.Name = "Left Arm"
pose3159.CFrame = cf(-0.11379781365394592,-0.2453971803188324,-0.13167369365692139,-0.9640427827835083,0.21491131186485291,-0.15629695355892181,-0.10006794333457947,-0.83846932649612427,-0.53568655252456665,-0.24617630243301392,-0.50078576803207397,0.82982420921325684)
pose3159.Weight = 1
pose3159.EasingStyle = Enum.PoseEasingStyle.Constant
pose3159.EasingDirection = Enum.PoseEasingDirection.In
pose3159.Parent = pose3115
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe45 = Instance.new("Keyframe")
keyframe45.Name = "Keyframe"
keyframe45.Time = 2.6833333969116211
keyframe45.Parent = sequence
do
local pose3179 = Instance.new("Pose")
pose3179.Name = "HumanoidRootPart"
pose3179.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3179.Weight = 0
pose3179.EasingStyle = Enum.PoseEasingStyle.Linear
pose3179.EasingDirection = Enum.PoseEasingDirection.In
pose3179.Parent = keyframe45
do
local pose3187 = Instance.new("Pose")
pose3187.Name = "Torso"
pose3187.CFrame = cf(0.4632817804813385,0.32686746120452881,-0.1088545173406601,0.97110277414321899,0.041942715644836426,0.23494695127010345,-0.037474572658538818,0.99902218580245972,-0.023452162742614746,-0.23570084571838379,0.013969915919005871,0.9717254638671875)
pose3187.Weight = 1
pose3187.EasingStyle = Enum.PoseEasingStyle.Constant
pose3187.EasingDirection = Enum.PoseEasingDirection.In
pose3187.Parent = pose3179
do
local pose3195 = Instance.new("Pose")
pose3195.Name = "Left Leg"
pose3195.CFrame = cf(-0.04432360827922821,0.21396118402481079,0.039665937423706055,0.87911379337310791,-0.034332893788814545,0.47537359595298767,-0.013414785265922546,0.99522501230239868,0.096686117351055145,-0.4764229953289032,-0.091374993324279785,0.87445509433746338)
pose3195.Weight = 1
pose3195.EasingStyle = Enum.PoseEasingStyle.Constant
pose3195.EasingDirection = Enum.PoseEasingDirection.In
pose3195.Parent = pose3187
end
do
local pose3204 = Instance.new("Pose")
pose3204.Name = "Right Arm"
pose3204.CFrame = cf(-0.34354245662689209,-0.52553880214691162,0.18707144260406494,-0.9242207407951355,-0.20807762444019318,-0.32018235325813293,0.083297096192836761,-0.92816066741943359,0.36274522542953491,-0.37265953421592712,0.30858543515205383,0.87515604496002197)
pose3204.Weight = 1
pose3204.EasingStyle = Enum.PoseEasingStyle.Constant
pose3204.EasingDirection = Enum.PoseEasingDirection.In
pose3204.Parent = pose3187
end
do
local pose3213 = Instance.new("Pose")
pose3213.Name = "Head"
pose3213.CFrame = cf(-6.2249600887298584e-06,6.7748129367828369e-05,8.0078840255737305e-05,0.99596190452575684,0.087859123945236206,0.018437519669532776,-0.083309933543205261,0.98107445240020752,-0.17478752136230469,-0.03344552218914032,0.17254617810249329,0.98443484306335449)
pose3213.Weight = 1
pose3213.EasingStyle = Enum.PoseEasingStyle.Constant
pose3213.EasingDirection = Enum.PoseEasingDirection.In
pose3213.Parent = pose3187
end
do
local pose3222 = Instance.new("Pose")
pose3222.Name = "Right Leg"
pose3222.CFrame = cf(-0.53815662860870361,-0.45414060354232788,-0.23896610736846924,0.77327954769134521,0.18837903439998627,-0.60543501377105713,-0.4867711067199707,0.78824728727340698,-0.37645769119262695,0.40631610155105591,0.5858151912689209,0.70123291015625)
pose3222.Weight = 1
pose3222.EasingStyle = Enum.PoseEasingStyle.Constant
pose3222.EasingDirection = Enum.PoseEasingDirection.In
pose3222.Parent = pose3187
end
do
local pose3231 = Instance.new("Pose")
pose3231.Name = "Left Arm"
pose3231.CFrame = cf(-0.11347362399101257,-0.13763865828514099,-0.24987572431564331,-0.96348434686660767,0.21413667500019073,-0.16075269877910614,-0.089879311621189117,-0.82416969537734985,-0.55916798114776611,-0.25222578644752502,-0.52430051565170288,0.81332051753997803)
pose3231.Weight = 1
pose3231.EasingStyle = Enum.PoseEasingStyle.Constant
pose3231.EasingDirection = Enum.PoseEasingDirection.In
pose3231.Parent = pose3187
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe46 = Instance.new("Keyframe")
keyframe46.Name = "Keyframe"
keyframe46.Time = 2.7333333492279053
keyframe46.Parent = sequence
do
local pose3251 = Instance.new("Pose")
pose3251.Name = "HumanoidRootPart"
pose3251.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3251.Weight = 0
pose3251.EasingStyle = Enum.PoseEasingStyle.Linear
pose3251.EasingDirection = Enum.PoseEasingDirection.In
pose3251.Parent = keyframe46
do
local pose3259 = Instance.new("Pose")
pose3259.Name = "Torso"
pose3259.CFrame = cf(0.48138239979743958,0.32930195331573486,-0.096412673592567444,0.97265166044235229,0.040850669145584106,0.22864790260791779,-0.036456864327192307,0.99906080961227417,-0.02340913750231266,-0.22938941419124603,0.014433151111006737,0.97322791814804077)
pose3259.Weight = 1
pose3259.EasingStyle = Enum.PoseEasingStyle.Constant
pose3259.EasingDirection = Enum.PoseEasingDirection.In
pose3259.Parent = pose3251
do
local pose3267 = Instance.new("Pose")
pose3267.Name = "Left Leg"
pose3267.CFrame = cf(-0.047277480363845825,0.19455558061599731,0.017170518636703491,0.88165944814682007,-0.034974787384271622,0.47058814764022827,-0.0092136785387992859,0.99578404426574707,0.091270007193088531,-0.47179624438285828,-0.084804758429527283,0.87761980295181274)
pose3267.Weight = 1
pose3267.EasingStyle = Enum.PoseEasingStyle.Constant
pose3267.EasingDirection = Enum.PoseEasingDirection.In
pose3267.Parent = pose3259
end
do
local pose3276 = Instance.new("Pose")
pose3276.Name = "Right Arm"
pose3276.CFrame = cf(-0.36958447098731995,-0.45838966965675354,0.21213948726654053,-0.94628918170928955,-0.16565147042274475,-0.27766242623329163,0.070369891822338104,-0.943714439868927,0.32318902015686035,-0.31557080149650574,0.28629115223884583,0.90468364953994751)
pose3276.Weight = 1
pose3276.EasingStyle = Enum.PoseEasingStyle.Constant
pose3276.EasingDirection = Enum.PoseEasingDirection.In
pose3276.Parent = pose3259
end
do
local pose3285 = Instance.new("Pose")
pose3285.Name = "Head"
pose3285.CFrame = cf(-8.627772331237793e-06,0.00010219961404800415,0.00011831521987915039,0.99722719192504883,0.074253350496292114,0.0047351568937301636,-0.072412826120853424,0.98319923877716064,-0.16754212975502014,-0.017096474766731262,0.16673603653907776,0.98585641384124756)
pose3285.Weight = 1
pose3285.EasingStyle = Enum.PoseEasingStyle.Constant
pose3285.EasingDirection = Enum.PoseEasingDirection.In
pose3285.Parent = pose3259
end
do
local pose3294 = Instance.new("Pose")
pose3294.Name = "Right Leg"
pose3294.CFrame = cf(-0.54021561145782471,-0.40954089164733887,-0.23642075061798096,0.79711800813674927,0.1872088611125946,-0.57406902313232422,-0.45104613900184631,0.81668972969055176,-0.35996583104133606,0.40144777297973633,0.54586684703826904,0.73543804883956909)
pose3294.Weight = 1
pose3294.EasingStyle = Enum.PoseEasingStyle.Constant
pose3294.EasingDirection = Enum.PoseEasingDirection.In
pose3294.Parent = pose3259
end
do
local pose3303 = Instance.new("Pose")
pose3303.Name = "Left Arm"
pose3303.CFrame = cf(-0.12172657251358032,-0.1552184522151947,-0.30252426862716675,-0.96488553285598755,0.20906290411949158,-0.15900178253650665,-0.089875437319278717,-0.8316115140914917,-0.54804402589797974,-0.24680347740650177,-0.51450818777084351,0.82119834423065186)
pose3303.Weight = 1
pose3303.EasingStyle = Enum.PoseEasingStyle.Constant
pose3303.EasingDirection = Enum.PoseEasingDirection.In
pose3303.Parent = pose3259
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe47 = Instance.new("Keyframe")
keyframe47.Name = "Keyframe"
keyframe47.Time = 2.7999999523162842
keyframe47.Parent = sequence
do
local pose3323 = Instance.new("Pose")
pose3323.Name = "HumanoidRootPart"
pose3323.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3323.Weight = 0
pose3323.EasingStyle = Enum.PoseEasingStyle.Linear
pose3323.EasingDirection = Enum.PoseEasingDirection.In
pose3323.Parent = keyframe47
do
local pose3331 = Instance.new("Pose")
pose3331.Name = "Torso"
pose3331.CFrame = cf(0.44062513113021851,0.33565804362297058,-0.077777907252311707,0.96789455413818359,0.018143745139241219,0.25070077180862427,-0.014257806353271008,0.99974828958511353,-0.01730792410671711,-0.25095164775848389,0.01317779254168272,0.9679100513458252)
pose3331.Weight = 1
pose3331.EasingStyle = Enum.PoseEasingStyle.Constant
pose3331.EasingDirection = Enum.PoseEasingDirection.In
pose3331.Parent = pose3323
do
local pose3339 = Instance.new("Pose")
pose3339.Name = "Left Leg"
pose3339.CFrame = cf(-0.071691304445266724,0.22194695472717285,0.047298610210418701,0.90266472101211548,-0.044904746115207672,0.42799490690231323,-0.015713438391685486,0.99043905735015869,0.13705608248710632,-0.43005731701850891,-0.13044074177742004,0.89332872629165649)
pose3339.Weight = 1
pose3339.EasingStyle = Enum.PoseEasingStyle.Constant
pose3339.EasingDirection = Enum.PoseEasingDirection.In
pose3339.Parent = pose3331
end
do
local pose3348 = Instance.new("Pose")
pose3348.Name = "Right Arm"
pose3348.CFrame = cf(-0.38902699947357178,-0.42693758010864258,0.19880509376525879,-0.95429623126983643,-0.15928813815116882,-0.25286224484443665,0.084385059773921967,-0.95530802011489868,0.28332000970840454,-0.28669163584709167,0.24903419613838196,0.92508828639984131)
pose3348.Weight = 1
pose3348.EasingStyle = Enum.PoseEasingStyle.Constant
pose3348.EasingDirection = Enum.PoseEasingDirection.In
pose3348.Parent = pose3331
end
do
local pose3357 = Instance.new("Pose")
pose3357.Name = "Head"
pose3357.CFrame = cf(-2.5406479835510254e-06,0.00013749301433563232,0.00015696883201599121,0.99711894989013672,0.075387381017208099,0.0082185864448547363,-0.072947323322296143,0.98313426971435547,-0.16768026351928711,-0.020720690488815308,0.16659969091415405,0.98581117391586304)
pose3357.Weight = 1
pose3357.EasingStyle = Enum.PoseEasingStyle.Constant
pose3357.EasingDirection = Enum.PoseEasingDirection.In
pose3357.Parent = pose3331
end
do
local pose3366 = Instance.new("Pose")
pose3366.Name = "Right Leg"
pose3366.CFrame = cf(-0.5637129545211792,-0.40269196033477783,-0.26596581935882568,0.80072712898254395,0.18457671999931335,-0.56988322734832764,-0.4422706663608551,0.82380366325378418,-0.35460418462753296,0.40402060747146606,0.53598380088806152,0.74127507209777832)
pose3366.Weight = 1
pose3366.EasingStyle = Enum.PoseEasingStyle.Constant
pose3366.EasingDirection = Enum.PoseEasingDirection.In
pose3366.Parent = pose3331
end
do
local pose3375 = Instance.new("Pose")
pose3375.Name = "Left Arm"
pose3375.CFrame = cf(-0.12644208967685699,-0.1688552051782608,-0.30459591746330261,-0.96776729822158813,0.20047791302204132,-0.15243054926395416,-0.092911586165428162,-0.84676671028137207,-0.5237877368927002,-0.23408101499080658,-0.49274209141731262,0.8380998969078064)
pose3375.Weight = 1
pose3375.EasingStyle = Enum.PoseEasingStyle.Constant
pose3375.EasingDirection = Enum.PoseEasingDirection.In
pose3375.Parent = pose3331
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe48 = Instance.new("Keyframe")
keyframe48.Name = "Keyframe"
keyframe48.Time = 2.8666665554046631
keyframe48.Parent = sequence
do
local pose3395 = Instance.new("Pose")
pose3395.Name = "HumanoidRootPart"
pose3395.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3395.Weight = 0
pose3395.EasingStyle = Enum.PoseEasingStyle.Linear
pose3395.EasingDirection = Enum.PoseEasingDirection.In
pose3395.Parent = keyframe48
do
local pose3403 = Instance.new("Pose")
pose3403.Name = "Torso"
pose3403.CFrame = cf(0.40404048562049866,0.34430652856826782,-0.068811386823654175,0.96479731798171997,-0.0049325251020491123,0.26294830441474915,0.0068281684070825577,0.99995654821395874,-0.0062957708723843098,-0.26290583610534668,0.0078695891425013542,0.96478950977325439)
pose3403.Weight = 1
pose3403.EasingStyle = Enum.PoseEasingStyle.Constant
pose3403.EasingDirection = Enum.PoseEasingDirection.In
pose3403.Parent = pose3395
do
local pose3411 = Instance.new("Pose")
pose3411.Name = "Left Leg"
pose3411.CFrame = cf(-0.091172501444816589,0.23072254657745361,0.035893380641937256,0.92094588279724121,-0.041391108185052872,0.38748565316200256,-0.0329604372382164,0.98250699043273926,0.1832888126373291,-0.38829383254051208,-0.1815706193447113,0.90347141027450562)
pose3411.Weight = 1
pose3411.EasingStyle = Enum.PoseEasingStyle.Constant
pose3411.EasingDirection = Enum.PoseEasingDirection.In
pose3411.Parent = pose3403
end
do
local pose3420 = Instance.new("Pose")
pose3420.Name = "Right Arm"
pose3420.CFrame = cf(-0.39981681108474731,-0.4096418023109436,0.20257413387298584,-0.9604993462562561,-0.144987553358078,-0.2375255823135376,0.084198914468288422,-0.96495634317398071,0.24853603541851044,-0.26523658633232117,0.21871939301490784,0.93904799222946167)
pose3420.Weight = 1
pose3420.EasingStyle = Enum.PoseEasingStyle.Constant
pose3420.EasingDirection = Enum.PoseEasingDirection.In
pose3420.Parent = pose3403
end
do
local pose3429 = Instance.new("Pose")
pose3429.Name = "Head"
pose3429.CFrame = cf(-9.7597949206829071e-06,0.0001168474555015564,0.00010651350021362305,0.99562299251556396,0.093376100063323975,0.0039557814598083496,-0.091292731463909149,0.98072803020477295,-0.17272597551345825,-0.020007789134979248,0.17160926759243011,0.98496270179748535)
pose3429.Weight = 1
pose3429.EasingStyle = Enum.PoseEasingStyle.Constant
pose3429.EasingDirection = Enum.PoseEasingDirection.In
pose3429.Parent = pose3403
end
do
local pose3438 = Instance.new("Pose")
pose3438.Name = "Right Leg"
pose3438.CFrame = cf(-0.54379361867904663,-0.21573680639266968,-0.057440817356109619,0.75740152597427368,0.16952459514141083,-0.63055825233459473,-0.45406287908554077,0.83072376251220703,-0.32206329703330994,0.46922248601913452,0.53024441003799438,0.70616656541824341)
pose3438.Weight = 1
pose3438.EasingStyle = Enum.PoseEasingStyle.Constant
pose3438.EasingDirection = Enum.PoseEasingDirection.In
pose3438.Parent = pose3403
end
do
local pose3447 = Instance.new("Pose")
pose3447.Name = "Left Arm"
pose3447.CFrame = cf(-0.12882985174655914,-0.18270660936832428,-0.30817323923110962,-0.96936231851577759,0.19505482912063599,-0.14928653836250305,-0.096316821873188019,-0.86095082759857178,-0.49948778748512268,-0.22595630586147308,-0.46980652213096619,0.85336118936538696)
pose3447.Weight = 1
pose3447.EasingStyle = Enum.PoseEasingStyle.Constant
pose3447.EasingDirection = Enum.PoseEasingDirection.In
pose3447.Parent = pose3403
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe49 = Instance.new("Keyframe")
keyframe49.Name = "Keyframe"
keyframe49.Time = 2.9500000476837158
keyframe49.Parent = sequence
do
local pose3467 = Instance.new("Pose")
pose3467.Name = "HumanoidRootPart"
pose3467.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3467.Weight = 0
pose3467.EasingStyle = Enum.PoseEasingStyle.Linear
pose3467.EasingDirection = Enum.PoseEasingDirection.In
pose3467.Parent = keyframe49
do
local pose3475 = Instance.new("Pose")
pose3475.Name = "Torso"
pose3475.CFrame = cf(0.25702434778213501,0.33804607391357422,-0.044674396514892578,0.97277319431304932,-0.13426199555397034,0.18890789151191711,0.13924632966518402,0.99016815423965454,-0.013302753679454327,-0.18526449799537659,0.039245277643203735,0.98190474510192871)
pose3475.Weight = 1
pose3475.EasingStyle = Enum.PoseEasingStyle.Constant
pose3475.EasingDirection = Enum.PoseEasingDirection.In
pose3475.Parent = pose3467
do
local pose3483 = Instance.new("Pose")
pose3483.Name = "Left Leg"
pose3483.CFrame = cf(-0.23112866282463074,0.147330641746521,0.041600227355957031,0.96661430597305298,-0.039668034762144089,-0.25314638018608093,0.065863311290740967,0.9932141900062561,0.095856152474880219,0.24762605130672455,-0.10932890325784683,0.96266752481460571)
pose3483.Weight = 1
pose3483.EasingStyle = Enum.PoseEasingStyle.Constant
pose3483.EasingDirection = Enum.PoseEasingDirection.In
pose3483.Parent = pose3475
end
do
local pose3492 = Instance.new("Pose")
pose3492.Name = "Right Arm"
pose3492.CFrame = cf(-0.38751903176307678,-0.27783560752868652,0.082922011613845825,-0.95734769105911255,-0.15023757517337799,-0.24679513275623322,0.11963272094726562,-0.98363512754440308,0.1347232311964035,-0.26299861073493958,0.099453605711460114,0.95965743064880371)
pose3492.Weight = 1
pose3492.EasingStyle = Enum.PoseEasingStyle.Constant
pose3492.EasingDirection = Enum.PoseEasingDirection.In
pose3492.Parent = pose3475
end
do
local pose3501 = Instance.new("Pose")
pose3501.Name = "Head"
pose3501.CFrame = cf(1.265108585357666e-05,0.0001783221960067749,0.00010904669761657715,0.96433442831039429,0.23262488842010498,0.12627770006656647,-0.20650017261505127,0.9596477746963501,-0.19086840748786926,-0.16558258235454559,0.15798500180244446,0.97345972061157227)
pose3501.Weight = 1
pose3501.EasingStyle = Enum.PoseEasingStyle.Constant
pose3501.EasingDirection = Enum.PoseEasingDirection.In
pose3501.Parent = pose3475
end
do
local pose3510 = Instance.new("Pose")
pose3510.Name = "Right Leg"
pose3510.CFrame = cf(-0.51974016427993774,-0.091864705085754395,0.05790865421295166,0.8300514817237854,0.1482371985912323,-0.53762423992156982,-0.33085548877716064,0.90694254636764526,-0.26074784994125366,0.44894206523895264,0.3943101167678833,0.80185467004776001)
pose3510.Weight = 1
pose3510.EasingStyle = Enum.PoseEasingStyle.Constant
pose3510.EasingDirection = Enum.PoseEasingDirection.In
pose3510.Parent = pose3475
end
do
local pose3519 = Instance.new("Pose")
pose3519.Name = "Left Arm"
pose3519.CFrame = cf(-0.10681045055389404,-0.19391931593418121,-0.35174408555030823,-0.96033298969268799,0.21441017091274261,-0.17826654016971588,-0.11051126569509506,-0.87963026762008667,-0.46264499425888062,-0.2560063898563385,-0.42459604144096375,0.86843585968017578)
pose3519.Weight = 1
pose3519.EasingStyle = Enum.PoseEasingStyle.Constant
pose3519.EasingDirection = Enum.PoseEasingDirection.In
pose3519.Parent = pose3475
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe50 = Instance.new("Keyframe")
keyframe50.Name = "Keyframe"
keyframe50.Time = 3.0333333015441895
keyframe50.Parent = sequence
do
local pose3539 = Instance.new("Pose")
pose3539.Name = "HumanoidRootPart"
pose3539.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3539.Weight = 0
pose3539.EasingStyle = Enum.PoseEasingStyle.Linear
pose3539.EasingDirection = Enum.PoseEasingDirection.In
pose3539.Parent = keyframe50
do
local pose3547 = Instance.new("Pose")
pose3547.Name = "Torso"
pose3547.CFrame = cf(0.0064140856266021729,0.3579939603805542,-0.065432429313659668,0.95557683706283569,-0.2938016951084137,-0.023526223376393318,0.29433691501617432,0.9554021954536438,0.023909680545330048,0.015452359803020954,-0.02977214939892292,0.99943727254867554)
pose3547.Weight = 1
pose3547.EasingStyle = Enum.PoseEasingStyle.Constant
pose3547.EasingDirection = Enum.PoseEasingDirection.In
pose3547.Parent = pose3539
do
local pose3555 = Instance.new("Pose")
pose3555.Name = "Left Leg"
pose3555.CFrame = cf(-0.33577078580856323,-0.021206498146057129,-0.17664769291877747,0.97784548997879028,-0.073626846075057983,-0.19595088064670563,0.072260193526744843,0.99728620052337646,-0.01412397064268589,0.1964588463306427,-0.00034834141843020916,0.98051220178604126)
pose3555.Weight = 1
pose3555.EasingStyle = Enum.PoseEasingStyle.Constant
pose3555.EasingDirection = Enum.PoseEasingDirection.In
pose3555.Parent = pose3547
end
do
local pose3564 = Instance.new("Pose")
pose3564.Name = "Right Arm"
pose3564.CFrame = cf(-0.37088170647621155,-0.2301306426525116,-0.10508418083190918,-0.96078133583068848,-0.097953259944915771,-0.25943100452423096,0.14823806285858154,-0.97206711769104004,-0.1819644570350647,-0.23436029255390167,-0.21328556537628174,0.94846427440643311)
pose3564.Weight = 1
pose3564.EasingStyle = Enum.PoseEasingStyle.Constant
pose3564.EasingDirection = Enum.PoseEasingDirection.In
pose3564.Parent = pose3547
end
do
local pose3573 = Instance.new("Pose")
pose3573.Name = "Head"
pose3573.CFrame = cf(9.3430280685424805e-06,0.00019545853137969971,0.00010639429092407227,0.94443529844284058,0.27826181054115295,0.1749638170003891,-0.23912099003791809,0.94685792922973633,-0.21513082087039948,-0.22552855312824249,0.16133961081504822,0.96078425645828247)
pose3573.Weight = 1
pose3573.EasingStyle = Enum.PoseEasingStyle.Constant
pose3573.EasingDirection = Enum.PoseEasingDirection.In
pose3573.Parent = pose3547
end
do
local pose3582 = Instance.new("Pose")
pose3582.Name = "Right Leg"
pose3582.CFrame = cf(-0.26371380686759949,0.32857710123062134,-0.077761128544807434,0.86658984422683716,0.28576940298080444,-0.40909290313720703,-0.054961301386356354,0.86946219205856323,0.49093234539031982,0.49598461389541626,-0.40295255184173584,0.76917386054992676)
pose3582.Weight = 1
pose3582.EasingStyle = Enum.PoseEasingStyle.Constant
pose3582.EasingDirection = Enum.PoseEasingDirection.In
pose3582.Parent = pose3547
end
do
local pose3591 = Instance.new("Pose")
pose3591.Name = "Left Arm"
pose3591.CFrame = cf(-0.21995069086551666,-0.59943878650665283,-0.030786961317062378,-0.98800283670425415,0.076790697872638702,-0.13397297263145447,-0.081700369715690613,-0.9961581826210022,0.031532265245914459,-0.13103723526000977,0.042099408805370331,0.99048346281051636)
pose3591.Weight = 1
pose3591.EasingStyle = Enum.PoseEasingStyle.Constant
pose3591.EasingDirection = Enum.PoseEasingDirection.In
pose3591.Parent = pose3547
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe51 = Instance.new("Keyframe")
keyframe51.Name = "Keyframe"
keyframe51.Time = 3.0999999046325684
keyframe51.Parent = sequence
do
local pose3611 = Instance.new("Pose")
pose3611.Name = "HumanoidRootPart"
pose3611.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3611.Weight = 0
pose3611.EasingStyle = Enum.PoseEasingStyle.Linear
pose3611.EasingDirection = Enum.PoseEasingDirection.In
pose3611.Parent = keyframe51
do
local pose3619 = Instance.new("Pose")
pose3619.Name = "Torso"
pose3619.CFrame = cf(-0.17838273942470551,0.3153228759765625,-0.29789659380912781,0.93320733308792114,-0.32838040590286255,-0.14591147005558014,0.34056827425956726,0.93778252601623535,0.067652910947799683,0.11461731046438217,-0.11282696574926376,0.98698186874389648)
pose3619.Weight = 1
pose3619.EasingStyle = Enum.PoseEasingStyle.Constant
pose3619.EasingDirection = Enum.PoseEasingDirection.In
pose3619.Parent = pose3611
do
local pose3627 = Instance.new("Pose")
pose3627.Name = "Left Leg"
pose3627.CFrame = cf(-0.41878265142440796,0.021685600280761719,0.081602334976196289,0.9827200174331665,-0.18251906335353851,0.030795037746429443,0.18493035435676575,0.9610481858253479,-0.20539626479148865,0.0078933537006378174,0.20754185318946838,0.97819435596466064)
pose3627.Weight = 1
pose3627.EasingStyle = Enum.PoseEasingStyle.Constant
pose3627.EasingDirection = Enum.PoseEasingDirection.In
pose3627.Parent = pose3619
end
do
local pose3636 = Instance.new("Pose")
pose3636.Name = "Right Arm"
pose3636.CFrame = cf(-0.45725727081298828,-0.19995349645614624,-0.17901182174682617,-0.97969198226928711,-0.17150679230690002,-0.10384856164455414,0.20019713044166565,-0.80838078260421753,-0.55357551574707031,0.010991818271577358,-0.5631256103515625,0.82629698514938354)
pose3636.Weight = 1
pose3636.EasingStyle = Enum.PoseEasingStyle.Constant
pose3636.EasingDirection = Enum.PoseEasingDirection.In
pose3636.Parent = pose3619
end
do
local pose3645 = Instance.new("Pose")
pose3645.Name = "Head"
pose3645.CFrame = cf(-1.2345612049102783e-05,7.1328133344650269e-05,8.9704990386962891e-05,0.95164191722869873,0.17893239855766296,-0.24971656501293182,-0.21145738661289215,0.97118055820465088,-0.10995180159807205,0.22284534573554993,0.15744002163410187,0.96205919981002808)
pose3645.Weight = 1
pose3645.EasingStyle = Enum.PoseEasingStyle.Constant
pose3645.EasingDirection = Enum.PoseEasingDirection.In
pose3645.Parent = pose3619
end
do
local pose3654 = Instance.new("Pose")
pose3654.Name = "Right Leg"
pose3654.CFrame = cf(-0.24857142567634583,0.48520231246948242,0.028069093823432922,0.97074985504150391,0.19010588526725769,0.1466447114944458,-0.23885010182857513,0.82674461603164673,0.50935667753219604,-0.024405777454376221,-0.52948367595672607,0.84796887636184692)
pose3654.Weight = 1
pose3654.EasingStyle = Enum.PoseEasingStyle.Constant
pose3654.EasingDirection = Enum.PoseEasingDirection.In
pose3654.Parent = pose3619
end
do
local pose3663 = Instance.new("Pose")
pose3663.Name = "Left Arm"
pose3663.CFrame = cf(-0.081930875778198242,-0.40083718299865723,0.11875507235527039,-0.98147767782211304,0.081098146736621857,-0.17356054484844208,-0.1377766877412796,-0.9283021092414856,0.34536111354827881,-0.13310882449150085,0.36287656426429749,0.92228078842163086)
pose3663.Weight = 1
pose3663.EasingStyle = Enum.PoseEasingStyle.Constant
pose3663.EasingDirection = Enum.PoseEasingDirection.In
pose3663.Parent = pose3619
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe52 = Instance.new("Keyframe")
keyframe52.Name = "Keyframe"
keyframe52.Time = 3.1666667461395264
keyframe52.Parent = sequence
do
local pose3683 = Instance.new("Pose")
pose3683.Name = "HumanoidRootPart"
pose3683.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3683.Weight = 0
pose3683.EasingStyle = Enum.PoseEasingStyle.Linear
pose3683.EasingDirection = Enum.PoseEasingDirection.In
pose3683.Parent = keyframe52
do
local pose3691 = Instance.new("Pose")
pose3691.Name = "Torso"
pose3691.CFrame = cf(-0.20717413723468781,0.30815774202346802,-0.2555137574672699,0.94426578283309937,-0.29700681567192078,-0.14194618165493011,0.30685794353485107,0.95028150081634521,0.052945021539926529,0.11916375905275345,-0.093551449477672577,0.98845773935317993)
pose3691.Weight = 1
pose3691.EasingStyle = Enum.PoseEasingStyle.Constant
pose3691.EasingDirection = Enum.PoseEasingDirection.In
pose3691.Parent = pose3683
do
local pose3699 = Instance.new("Pose")
pose3699.Name = "Left Leg"
pose3699.CFrame = cf(-0.39345377683639526,-0.0074815154075622559,0.11815398931503296,0.98503899574279785,-0.16769120097160339,-0.039725989103317261,0.15698942542076111,0.96825611591339111,-0.19451318681240082,0.071083202958106995,0.18536636233329773,0.98009514808654785)
pose3699.Weight = 1
pose3699.EasingStyle = Enum.PoseEasingStyle.Constant
pose3699.EasingDirection = Enum.PoseEasingDirection.In
pose3699.Parent = pose3691
end
do
local pose3708 = Instance.new("Pose")
pose3708.Name = "Right Arm"
pose3708.CFrame = cf(-0.39761438965797424,-0.20424941182136536,-0.1807553768157959,-0.99043840169906616,-0.11800815910100937,-0.071417361497879028,0.13771754503250122,-0.81669068336486816,-0.56041043996810913,0.0078050554729998112,-0.56488722562789917,0.82512819766998291)
pose3708.Weight = 1
pose3708.EasingStyle = Enum.PoseEasingStyle.Constant
pose3708.EasingDirection = Enum.PoseEasingDirection.In
pose3708.Parent = pose3691
end
do
local pose3717 = Instance.new("Pose")
pose3717.Name = "Head"
pose3717.CFrame = cf(-4.5746564865112305e-06,6.7420303821563721e-05,7.3969364166259766e-05,0.96333348751068115,0.22010806202888489,-0.15342964231967926,-0.24759095907211304,0.949596107006073,-0.19226507842540741,0.10337722301483154,0.2232033759355545,0.96927535533905029)
pose3717.Weight = 1
pose3717.EasingStyle = Enum.PoseEasingStyle.Constant
pose3717.EasingDirection = Enum.PoseEasingDirection.In
pose3717.Parent = pose3691
end
do
local pose3726 = Instance.new("Pose")
pose3726.Name = "Right Leg"
pose3726.CFrame = cf(-0.21159905195236206,0.46857410669326782,0.022233851253986359,0.97455626726150513,0.1610153466463089,0.15593108534812927,-0.21845857799053192,0.83801430463790894,0.500008225440979,-0.050163090229034424,-0.52135008573532104,0.85186684131622314)
pose3726.Weight = 1
pose3726.EasingStyle = Enum.PoseEasingStyle.Constant
pose3726.EasingDirection = Enum.PoseEasingDirection.In
pose3726.Parent = pose3691
end
do
local pose3735 = Instance.new("Pose")
pose3735.Name = "Left Arm"
pose3735.CFrame = cf(-0.078848943114280701,-0.376151442527771,0.10586726665496826,-0.97970110177993774,0.092388376593589783,-0.17789958417415619,-0.14216107130050659,-0.94590377807617188,0.2916523814201355,-0.14133132994174957,0.3110213577747345,0.93983429670333862)
pose3735.Weight = 1
pose3735.EasingStyle = Enum.PoseEasingStyle.Constant
pose3735.EasingDirection = Enum.PoseEasingDirection.In
pose3735.Parent = pose3691
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe53 = Instance.new("Keyframe")
keyframe53.Name = "Keyframe"
keyframe53.Time = 3.2333333492279053
keyframe53.Parent = sequence
do
local pose3755 = Instance.new("Pose")
pose3755.Name = "HumanoidRootPart"
pose3755.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3755.Weight = 0
pose3755.EasingStyle = Enum.PoseEasingStyle.Linear
pose3755.EasingDirection = Enum.PoseEasingDirection.In
pose3755.Parent = keyframe53
do
local pose3763 = Instance.new("Pose")
pose3763.Name = "Torso"
pose3763.CFrame = cf(-0.18967467546463013,0.31116649508476257,-0.23627762496471405,0.95233958959579468,-0.26848721504211426,-0.14478786289691925,0.27831414341926575,0.95907324552536011,0.052149742841720581,0.12486059963703156,-0.089960739016532898,0.98808765411376953)
pose3763.Weight = 1
pose3763.EasingStyle = Enum.PoseEasingStyle.Constant
pose3763.EasingDirection = Enum.PoseEasingDirection.In
pose3763.Parent = pose3755
do
local pose3771 = Instance.new("Pose")
pose3771.Name = "Left Leg"
pose3771.CFrame = cf(-0.35608088970184326,-0.027478933334350586,0.10657304525375366,0.98865675926208496,-0.14293894171714783,-0.04611523449420929,0.13165822625160217,0.97254371643066406,-0.19189977645874023,0.072279274463653564,0.18365146219730377,0.98033046722412109)
pose3771.Weight = 1
pose3771.EasingStyle = Enum.PoseEasingStyle.Constant
pose3771.EasingDirection = Enum.PoseEasingDirection.In
pose3771.Parent = pose3763
end
do
local pose3780 = Instance.new("Pose")
pose3780.Name = "Right Arm"
pose3780.CFrame = cf(-0.090587638318538666,-0.090748414397239685,-0.17553400993347168,-0.99762052297592163,-0.0031191108282655478,-0.068850606679916382,0.038278590887784958,-0.85581159591674805,-0.51587480306625366,-0.057315506041049957,-0.51727968454360962,0.85389101505279541)
pose3780.Weight = 1
pose3780.EasingStyle = Enum.PoseEasingStyle.Constant
pose3780.EasingDirection = Enum.PoseEasingDirection.In
pose3780.Parent = pose3763
end
do
local pose3789 = Instance.new("Pose")
pose3789.Name = "Head"
pose3789.CFrame = cf(-2.2202730178833008e-06,5.5894255638122559e-05,9.6350908279418945e-05,0.96966856718063354,0.21021130681037903,-0.12470138072967529,-0.23282487690448761,0.94967132806777954,-0.20955866575241089,0.074374303221702576,0.23223716020584106,0.96981328725814819)
pose3789.Weight = 1
pose3789.EasingStyle = Enum.PoseEasingStyle.Constant
pose3789.EasingDirection = Enum.PoseEasingDirection.In
pose3789.Parent = pose3763
end
do
local pose3798 = Instance.new("Pose")
pose3798.Name = "Right Leg"
pose3798.CFrame = cf(-0.18199798464775085,0.45295488834381104,0.034942477941513062,0.975211501121521,0.15889778733253479,0.15399491786956787,-0.2161996066570282,0.83244591951370239,0.51018786430358887,-0.047124415636062622,-0.5308341383934021,0.84616422653198242)
pose3798.Weight = 1
pose3798.EasingStyle = Enum.PoseEasingStyle.Constant
pose3798.EasingDirection = Enum.PoseEasingDirection.In
pose3798.Parent = pose3763
end
do
local pose3807 = Instance.new("Pose")
pose3807.Name = "Left Arm"
pose3807.CFrame = cf(-0.066933482885360718,-0.3758678138256073,0.097108900547027588,-0.97437655925750732,0.10966488718986511,-0.19636808335781097,-0.16154062747955322,-0.94872099161148071,0.27173462510108948,-0.15649996697902679,0.2964915931224823,0.94212251901626587)
pose3807.Weight = 1
pose3807.EasingStyle = Enum.PoseEasingStyle.Constant
pose3807.EasingDirection = Enum.PoseEasingDirection.In
pose3807.Parent = pose3763
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe54 = Instance.new("Keyframe")
keyframe54.Name = "Keyframe"
keyframe54.Time = 3.2999999523162842
keyframe54.Parent = sequence
do
local pose3827 = Instance.new("Pose")
pose3827.Name = "HumanoidRootPart"
pose3827.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3827.Weight = 0
pose3827.EasingStyle = Enum.PoseEasingStyle.Linear
pose3827.EasingDirection = Enum.PoseEasingDirection.In
pose3827.Parent = keyframe54
do
local pose3835 = Instance.new("Pose")
pose3835.Name = "Torso"
pose3835.CFrame = cf(-0.15333098173141479,0.31464928388595581,-0.16648095846176147,0.96739715337753296,-0.20937156677246094,-0.1424986869096756,0.21714648604393005,0.97526830434799194,0.041217144578695297,0.13034474849700928,-0.070816397666931152,0.98893660306930542)
pose3835.Weight = 1
pose3835.EasingStyle = Enum.PoseEasingStyle.Constant
pose3835.EasingDirection = Enum.PoseEasingDirection.In
pose3835.Parent = pose3827
do
local pose3843 = Instance.new("Pose")
pose3843.Name = "Left Leg"
pose3843.CFrame = cf(-0.2838766872882843,-0.02491462230682373,0.057575345039367676,0.98506331443786621,-0.12552827596664429,-0.11786873638629913,0.10290735214948654,0.97798919677734375,-0.18151496350765228,0.13805991411209106,0.16667412221431732,0.97629868984222412)
pose3843.Weight = 1
pose3843.EasingStyle = Enum.PoseEasingStyle.Constant
pose3843.EasingDirection = Enum.PoseEasingDirection.In
pose3843.Parent = pose3835
end
do
local pose3852 = Instance.new("Pose")
pose3852.Name = "Right Arm"
pose3852.CFrame = cf(-0.043162688612937927,-0.085620805621147156,-0.085428714752197266,-0.9142526388168335,-0.39677584171295166,0.081908032298088074,0.33877679705619812,-0.85958337783813477,-0.3825562596321106,0.2221946120262146,-0.32200375199317932,0.92029362916946411)
pose3852.Weight = 1
pose3852.EasingStyle = Enum.PoseEasingStyle.Constant
pose3852.EasingDirection = Enum.PoseEasingDirection.In
pose3852.Parent = pose3835
end
do
local pose3861 = Instance.new("Pose")
pose3861.Name = "Head"
pose3861.CFrame = cf(1.3485550880432129e-06,4.9725174903869629e-05,0.00011673569679260254,0.97017961740493774,0.22239898145198822,-0.096349671483039856,-0.24024058878421783,0.93499940633773804,-0.26087531447410583,0.03206963837146759,0.27624544501304626,0.96055519580841064)
pose3861.Weight = 1
pose3861.EasingStyle = Enum.PoseEasingStyle.Constant
pose3861.EasingDirection = Enum.PoseEasingDirection.In
pose3861.Parent = pose3835
end
do
local pose3870 = Instance.new("Pose")
pose3870.Name = "Right Leg"
pose3870.CFrame = cf(-0.11923567950725555,0.38774967193603516,0.089407876133918762,0.98089820146560669,0.13396957516670227,0.14103588461875916,-0.18723522126674652,0.84683942794799805,0.49780109524726868,-0.052744150161743164,-0.5146985650062561,0.85574686527252197)
pose3870.Weight = 1
pose3870.EasingStyle = Enum.PoseEasingStyle.Constant
pose3870.EasingDirection = Enum.PoseEasingDirection.In
pose3870.Parent = pose3835
end
do
local pose3879 = Instance.new("Pose")
pose3879.Name = "Left Arm"
pose3879.CFrame = cf(0.080238759517669678,-0.47513741254806519,0.027000010013580322,-0.93661558628082275,0.28264442086219788,-0.20703300833702087,-0.32151162624359131,-0.92818927764892578,0.18733817338943481,-0.1392158716917038,0.24202723801136017,0.96022969484329224)
pose3879.Weight = 1
pose3879.EasingStyle = Enum.PoseEasingStyle.Constant
pose3879.EasingDirection = Enum.PoseEasingDirection.In
pose3879.Parent = pose3835
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe55 = Instance.new("Keyframe")
keyframe55.Name = "Keyframe"
keyframe55.Time = 3.3666665554046631
keyframe55.Parent = sequence
do
local pose3899 = Instance.new("Pose")
pose3899.Name = "HumanoidRootPart"
pose3899.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3899.Weight = 0
pose3899.EasingStyle = Enum.PoseEasingStyle.Linear
pose3899.EasingDirection = Enum.PoseEasingDirection.In
pose3899.Parent = keyframe55
do
local pose3907 = Instance.new("Pose")
pose3907.Name = "Torso"
pose3907.CFrame = cf(-0.055655397474765778,0.29339593648910522,-0.11239538341760635,0.99113345146179199,-0.080903388559818268,-0.10539822280406952,0.082419514656066895,0.99654626846313477,0.010101967491209507,0.10421691834926605,-0.018699232488870621,0.99437886476516724)
pose3907.Weight = 1
pose3907.EasingStyle = Enum.PoseEasingStyle.Constant
pose3907.EasingDirection = Enum.PoseEasingDirection.In
pose3907.Parent = pose3899
do
local pose3915 = Instance.new("Pose")
pose3915.Name = "Left Leg"
pose3915.CFrame = cf(-0.1305883526802063,-0.028289556503295898,0.091835379600524902,0.99609512090682983,-0.073522575199604034,-0.048878081142902374,0.0642271488904953,0.98331344127655029,-0.17020539939403534,0.060576658695936203,0.16640141606330872,0.98419547080993652)
pose3915.Weight = 1
pose3915.EasingStyle = Enum.PoseEasingStyle.Constant
pose3915.EasingDirection = Enum.PoseEasingDirection.In
pose3915.Parent = pose3907
end
do
local pose3924 = Instance.new("Pose")
pose3924.Name = "Right Arm"
pose3924.CFrame = cf(0.56026762723922729,0.49171817302703857,-0.22612160444259644,-0.2862478494644165,-0.95733422040939331,-0.039590895175933838,0.9315149188041687,-0.26837605237960815,-0.24547103047370911,0.2243722677230835,-0.10714566707611084,0.96859300136566162)
pose3924.Weight = 1
pose3924.EasingStyle = Enum.PoseEasingStyle.Constant
pose3924.EasingDirection = Enum.PoseEasingDirection.In
pose3924.Parent = pose3907
end
do
local pose3933 = Instance.new("Pose")
pose3933.Name = "Head"
pose3933.CFrame = cf(-1.7061829566955566e-06,5.9351325035095215e-05,9.3042850494384766e-05,0.98585176467895508,0.10688360035419464,-0.12911346554756165,-0.13804526627063751,0.95465713739395142,-0.26376137137413025,0.095067538321018219,0.27785420417785645,0.95590817928314209)
pose3933.Weight = 1
pose3933.EasingStyle = Enum.PoseEasingStyle.Constant
pose3933.EasingDirection = Enum.PoseEasingDirection.In
pose3933.Parent = pose3907
end
do
local pose3942 = Instance.new("Pose")
pose3942.Name = "Right Leg"
pose3942.CFrame = cf(-0.007369212806224823,0.43145722150802612,0.053919453173875809,0.98274636268615723,0.029231412336230278,0.18263374269008636,-0.099121421575546265,0.91689914464950562,0.38661432266235352,-0.15615525841712952,-0.39804631471633911,0.90397685766220093)
pose3942.Weight = 1
pose3942.EasingStyle = Enum.PoseEasingStyle.Constant
pose3942.EasingDirection = Enum.PoseEasingDirection.In
pose3942.Parent = pose3907
end
do
local pose3951 = Instance.new("Pose")
pose3951.Name = "Left Arm"
pose3951.CFrame = cf(0.20701491832733154,-0.57240355014801025,0.03836551308631897,-0.67989879846572876,0.71986889839172363,-0.1397186815738678,-0.73092031478881836,-0.68062901496887207,0.050012681633234024,-0.059093914926052094,0.13612723350524902,0.9889255166053772)
pose3951.Weight = 1
pose3951.EasingStyle = Enum.PoseEasingStyle.Constant
pose3951.EasingDirection = Enum.PoseEasingDirection.In
pose3951.Parent = pose3907
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe56 = Instance.new("Keyframe")
keyframe56.Name = "Keyframe"
keyframe56.Time = 3.4333333969116211
keyframe56.Parent = sequence
do
local pose3971 = Instance.new("Pose")
pose3971.Name = "HumanoidRootPart"
pose3971.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose3971.Weight = 0
pose3971.EasingStyle = Enum.PoseEasingStyle.Linear
pose3971.EasingDirection = Enum.PoseEasingDirection.In
pose3971.Parent = keyframe56
do
local pose3979 = Instance.new("Pose")
pose3979.Name = "Torso"
pose3979.CFrame = cf(-0.063090361654758453,0.25024023652076721,-0.22032944858074188,0.99910628795623779,-0.006456044502556324,-0.041771382093429565,0.0064038680866360664,0.99997854232788086,-0.0013827291550114751,0.041779410094022751,0.0011139833368360996,0.999126136302948)
pose3979.Weight = 1
pose3979.EasingStyle = Enum.PoseEasingStyle.Constant
pose3979.EasingDirection = Enum.PoseEasingDirection.In
pose3979.Parent = pose3971
do
local pose3987 = Instance.new("Pose")
pose3987.Name = "Left Leg"
pose3987.CFrame = cf(-0.040783986449241638,0.11990022659301758,-0.0021202564239501953,0.97284281253814697,-0.090452872216701508,0.21306133270263672,0.10260338336229324,0.99362748861312866,-0.046655572950839996,-0.2074834406375885,0.067249342799186707,0.97592407464981079)
pose3987.Weight = 1
pose3987.EasingStyle = Enum.PoseEasingStyle.Constant
pose3987.EasingDirection = Enum.PoseEasingDirection.In
pose3987.Parent = pose3979
end
do
local pose3996 = Instance.new("Pose")
pose3996.Name = "Right Arm"
pose3996.CFrame = cf(0.97675156593322754,0.53835707902908325,-0.45445924997329712,-0.14388372004032135,-0.9874463677406311,-0.065200693905353546,0.97190040349960327,-0.12860390543937683,-0.19714044034481049,0.18627876043319702,-0.091733545064926147,0.9782024621963501)
pose3996.Weight = 1
pose3996.EasingStyle = Enum.PoseEasingStyle.Constant
pose3996.EasingDirection = Enum.PoseEasingDirection.In
pose3996.Parent = pose3979
end
do
local pose4005 = Instance.new("Pose")
pose4005.Name = "Head"
pose4005.CFrame = cf(-1.274794340133667e-05,6.9994479417800903e-05,9.1969966888427734e-05,0.98755979537963867,-0.021896304562687874,-0.15569941699504852,0.0076060891151428223,0.99574708938598633,-0.091796368360519409,0.15704643726348877,0.089470893144607544,0.98353159427642822)
pose4005.Weight = 1
pose4005.EasingStyle = Enum.PoseEasingStyle.Constant
pose4005.EasingDirection = Enum.PoseEasingDirection.In
pose4005.Parent = pose3979
end
do
local pose4014 = Instance.new("Pose")
pose4014.Name = "Right Leg"
pose4014.CFrame = cf(0.24503949284553528,0.26049524545669556,-0.029742836952209473,0.97316843271255493,0.028150670230388641,-0.22836558520793915,-0.026441620662808418,0.99959468841552734,0.010540585964918137,0.22856977581977844,-0.004219401627779007,0.97351837158203125)
pose4014.Weight = 1
pose4014.EasingStyle = Enum.PoseEasingStyle.Constant
pose4014.EasingDirection = Enum.PoseEasingDirection.In
pose4014.Parent = pose3979
end
do
local pose4023 = Instance.new("Pose")
pose4023.Name = "Left Arm"
pose4023.CFrame = cf(0.22691740095615387,-0.29908448457717896,-0.34532859921455383,-0.13522526621818542,0.98675394058227539,0.089617311954498291,-0.97381597757339478,-0.14904259145259857,0.17165440320968628,0.18273712694644928,-0.064059413969516754,0.98107171058654785)
pose4023.Weight = 1
pose4023.EasingStyle = Enum.PoseEasingStyle.Constant
pose4023.EasingDirection = Enum.PoseEasingDirection.In
pose4023.Parent = pose3979
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe57 = Instance.new("Keyframe")
keyframe57.Name = "Keyframe"
keyframe57.Time = 3.4833333492279053
keyframe57.Parent = sequence
do
local pose4043 = Instance.new("Pose")
pose4043.Name = "HumanoidRootPart"
pose4043.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4043.Weight = 0
pose4043.EasingStyle = Enum.PoseEasingStyle.Linear
pose4043.EasingDirection = Enum.PoseEasingDirection.In
pose4043.Parent = keyframe57
do
local pose4051 = Instance.new("Pose")
pose4051.Name = "Torso"
pose4051.CFrame = cf(0.013283615931868553,0.2223929762840271,-0.18728619813919067,0.99953007698059082,0.027145614847540855,-0.014236891642212868,-0.027626428753137589,0.99901449680328369,-0.034739270806312561,0.01327982172369957,0.035116266459226608,0.9992949366569519)
pose4051.Weight = 1
pose4051.EasingStyle = Enum.PoseEasingStyle.Constant
pose4051.EasingDirection = Enum.PoseEasingDirection.In
pose4051.Parent = pose4043
do
local pose4059 = Instance.new("Pose")
pose4059.Name = "Left Leg"
pose4059.CFrame = cf(-0.20484104752540588,0.21892619132995605,0.0055394768714904785,0.97120147943496704,-0.11164619773626328,0.21048209071159363,0.11939886212348938,0.99254524707794189,-0.024450857192277908,-0.20618321001529694,0.048878014087677002,0.9772917628288269)
pose4059.Weight = 1
pose4059.EasingStyle = Enum.PoseEasingStyle.Constant
pose4059.EasingDirection = Enum.PoseEasingDirection.In
pose4059.Parent = pose4051
end
do
local pose4068 = Instance.new("Pose")
pose4068.Name = "Right Arm"
pose4068.CFrame = cf(1.0562722682952881,0.3496001660823822,-0.56221163272857666,-0.050971902906894684,-0.99768745899200439,-0.045009385794401169,0.98181611299514771,-0.041809473186731339,-0.18515871465206146,0.18284708261489868,-0.053628098219633102,0.98167526721954346)
pose4068.Weight = 1
pose4068.EasingStyle = Enum.PoseEasingStyle.Constant
pose4068.EasingDirection = Enum.PoseEasingDirection.In
pose4068.Parent = pose4051
end
do
local pose4077 = Instance.new("Pose")
pose4077.Name = "Head"
pose4077.CFrame = cf(7.1451067924499512e-06,-6.7315995693206787e-06,-5.8114528656005859e-06,0.99607455730438232,-0.0045000221580266953,-0.088400870561599731,-0.0017743036150932312,0.99749118089675903,-0.070768684148788452,0.088497348129749298,0.070647791028022766,0.99356746673583984)
pose4077.Weight = 1
pose4077.EasingStyle = Enum.PoseEasingStyle.Constant
pose4077.EasingDirection = Enum.PoseEasingDirection.In
pose4077.Parent = pose4051
end
do
local pose4086 = Instance.new("Pose")
pose4086.Name = "Right Leg"
pose4086.CFrame = cf(0.27681583166122437,0.22434955835342407,0.046255499124526978,0.98859155178070068,0.0046480027958750725,-0.15054994821548462,-0.0040236287750303745,0.99998193979263306,0.0044515551999211311,0.1505679190158844,-0.0037949886173009872,0.98859238624572754)
pose4086.Weight = 1
pose4086.EasingStyle = Enum.PoseEasingStyle.Constant
pose4086.EasingDirection = Enum.PoseEasingDirection.In
pose4086.Parent = pose4051
end
do
local pose4095 = Instance.new("Pose")
pose4095.Name = "Left Arm"
pose4095.CFrame = cf(0.27429640293121338,-0.46661859750747681,-0.39977520704269409,-0.17541329562664032,0.98381704092025757,-0.036533363163471222,-0.92579174041748047,-0.15221837162971497,0.34603297710418701,0.33487147092819214,0.094520688056945801,0.93751078844070435)
pose4095.Weight = 1
pose4095.EasingStyle = Enum.PoseEasingStyle.Constant
pose4095.EasingDirection = Enum.PoseEasingDirection.In
pose4095.Parent = pose4051
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe58 = Instance.new("Keyframe")
keyframe58.Name = "Keyframe"
keyframe58.Time = 3.5499999523162842
keyframe58.Parent = sequence
do
local pose4115 = Instance.new("Pose")
pose4115.Name = "HumanoidRootPart"
pose4115.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4115.Weight = 0
pose4115.EasingStyle = Enum.PoseEasingStyle.Linear
pose4115.EasingDirection = Enum.PoseEasingDirection.In
pose4115.Parent = keyframe58
do
local pose4123 = Instance.new("Pose")
pose4123.Name = "Torso"
pose4123.CFrame = cf(0.010302301496267319,0.23196086287498474,-0.16027669608592987,0.99972760677337646,-0.018836567178368568,0.013781260699033737,0.019164368510246277,0.9995269775390625,-0.024054050445556641,-0.013321646489202976,0.024311615154147148,0.99961560964584351)
pose4123.Weight = 1
pose4123.EasingStyle = Enum.PoseEasingStyle.Constant
pose4123.EasingDirection = Enum.PoseEasingDirection.In
pose4123.Parent = pose4115
do
local pose4131 = Instance.new("Pose")
pose4131.Name = "Left Leg"
pose4131.CFrame = cf(-0.24753138422966003,0.23430037498474121,0.10062766075134277,0.96532255411148071,-0.045660905539989471,0.25703588128089905,0.042327500879764557,0.99893271923065186,0.018489563837647438,-0.25760585069656372,-0.006968887522816658,0.96622508764266968)
pose4131.Weight = 1
pose4131.EasingStyle = Enum.PoseEasingStyle.Constant
pose4131.EasingDirection = Enum.PoseEasingDirection.In
pose4131.Parent = pose4123
end
do
local pose4140 = Instance.new("Pose")
pose4140.Name = "Right Arm"
pose4140.CFrame = cf(1.1373069286346436,0.31286019086837769,-0.54699099063873291,0.053917363286018372,-0.99219727516174316,-0.11244000494480133,0.98755347728729248,0.069643005728721619,-0.14099748432636261,0.14772659540176392,-0.10343793779611588,0.98360252380371094)
pose4140.Weight = 1
pose4140.EasingStyle = Enum.PoseEasingStyle.Constant
pose4140.EasingDirection = Enum.PoseEasingDirection.In
pose4140.Parent = pose4123
end
do
local pose4149 = Instance.new("Pose")
pose4149.Name = "Head"
pose4149.CFrame = cf(-8.1118196249008179e-06,-2.6971101760864258e-06,-1.6868114471435547e-05,0.99887824058532715,0.013581975363194942,-0.045361325144767761,-0.01928119920194149,0.99162983894348145,-0.12766829133033752,0.04324742779135704,0.12839981913566589,0.99077814817428589)
pose4149.Weight = 1
pose4149.EasingStyle = Enum.PoseEasingStyle.Constant
pose4149.EasingDirection = Enum.PoseEasingDirection.In
pose4149.Parent = pose4123
end
do
local pose4158 = Instance.new("Pose")
pose4158.Name = "Right Leg"
pose4158.CFrame = cf(0.23066419363021851,0.16580796241760254,0.032399535179138184,0.98961812257766724,0.014083285816013813,-0.14303116500377655,-0.015548843890428543,0.99983727931976318,-0.0091339061036705971,0.14287926256656647,0.011263048276305199,0.98967605829238892)
pose4158.Weight = 1
pose4158.EasingStyle = Enum.PoseEasingStyle.Constant
pose4158.EasingDirection = Enum.PoseEasingDirection.In
pose4158.Parent = pose4123
end
do
local pose4167 = Instance.new("Pose")
pose4167.Name = "Left Arm"
pose4167.CFrame = cf(0.28285115957260132,-0.42031800746917725,-0.66109168529510498,-0.080477893352508545,0.99449372291564941,0.067140273749828339,-0.97579747438430786,-0.092346303164958954,0.19820740818977356,0.20331631600856781,-0.049564681947231293,0.97785824537277222)
pose4167.Weight = 1
pose4167.EasingStyle = Enum.PoseEasingStyle.Constant
pose4167.EasingDirection = Enum.PoseEasingDirection.In
pose4167.Parent = pose4123
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe59 = Instance.new("Keyframe")
keyframe59.Name = "Keyframe"
keyframe59.Time = 3.6166665554046631
keyframe59.Parent = sequence
do
local pose4187 = Instance.new("Pose")
pose4187.Name = "HumanoidRootPart"
pose4187.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4187.Weight = 0
pose4187.EasingStyle = Enum.PoseEasingStyle.Linear
pose4187.EasingDirection = Enum.PoseEasingDirection.In
pose4187.Parent = keyframe59
do
local pose4195 = Instance.new("Pose")
pose4195.Name = "Torso"
pose4195.CFrame = cf(-0.0207089614123106,0.22213481366634369,-0.1605510413646698,0.99885410070419312,-0.04402758926153183,0.018762830644845963,0.044643372297286987,0.9984319806098938,-0.033772226423025131,-0.017246486619114876,0.034571178257465363,0.99925333261489868)
pose4195.Weight = 1
pose4195.EasingStyle = Enum.PoseEasingStyle.Constant
pose4195.EasingDirection = Enum.PoseEasingDirection.In
pose4195.Parent = pose4187
do
local pose4203 = Instance.new("Pose")
pose4203.Name = "Left Leg"
pose4203.CFrame = cf(-0.17101049423217773,0.33526057004928589,0.051790744066238403,0.94177156686782837,0.12874780595302582,0.31062880158424377,-0.16938541829586029,0.97966969013214111,0.10749809443950653,-0.29047355055809021,-0.15385475754737854,0.94443321228027344)
pose4203.Weight = 1
pose4203.EasingStyle = Enum.PoseEasingStyle.Constant
pose4203.EasingDirection = Enum.PoseEasingDirection.In
pose4203.Parent = pose4195
end
do
local pose4212 = Instance.new("Pose")
pose4212.Name = "Right Arm"
pose4212.CFrame = cf(1.0820868015289307,0.31010890007019043,-0.41146868467330933,0.073042526841163635,-0.99651980400085449,-0.040172964334487915,0.98640638589859009,0.078128643333911896,-0.14454881846904755,0.14718425273895264,-0.029068747535347939,0.98868179321289062)
pose4212.Weight = 1
pose4212.EasingStyle = Enum.PoseEasingStyle.Constant
pose4212.EasingDirection = Enum.PoseEasingDirection.In
pose4212.Parent = pose4195
end
do
local pose4221 = Instance.new("Pose")
pose4221.Name = "Head"
pose4221.CFrame = cf(-3.6023557186126709e-06,-1.4197081327438354e-05,-2.4944543838500977e-05,0.97979861497879028,0.17798605561256409,-0.09118989109992981,-0.18591940402984619,0.97866582870483398,-0.087452255189418793,0.073679007589817047,0.10263961553573608,0.99198484420776367)
pose4221.Weight = 1
pose4221.EasingStyle = Enum.PoseEasingStyle.Constant
pose4221.EasingDirection = Enum.PoseEasingDirection.In
pose4221.Parent = pose4195
end
do
local pose4230 = Instance.new("Pose")
pose4230.Name = "Right Leg"
pose4230.CFrame = cf(0.20048093795776367,0.16369837522506714,0.042519062757492065,0.99597436189651489,-0.0015766636934131384,-0.089624457061290741,0.0001848295796662569,0.99987918138504028,-0.015535665675997734,0.08963814377784729,0.015456547960639,0.99585449695587158)
pose4230.Weight = 1
pose4230.EasingStyle = Enum.PoseEasingStyle.Constant
pose4230.EasingDirection = Enum.PoseEasingDirection.In
pose4230.Parent = pose4195
end
do
local pose4239 = Instance.new("Pose")
pose4239.Name = "Left Arm"
pose4239.CFrame = cf(0.37253117561340332,-0.38426816463470459,-0.57922488451004028,-0.076327979564666748,0.99478626251220703,-0.067654401063919067,-0.95214575529098511,-0.052580378949642181,0.30107218027114868,0.2959444522857666,0.087396949529647827,0.95119816064834595)
pose4239.Weight = 1
pose4239.EasingStyle = Enum.PoseEasingStyle.Constant
pose4239.EasingDirection = Enum.PoseEasingDirection.In
pose4239.Parent = pose4195
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe60 = Instance.new("Keyframe")
keyframe60.Name = "Keyframe"
keyframe60.Time = 3.6666667461395264
keyframe60.Parent = sequence
do
local pose4259 = Instance.new("Pose")
pose4259.Name = "HumanoidRootPart"
pose4259.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4259.Weight = 0
pose4259.EasingStyle = Enum.PoseEasingStyle.Linear
pose4259.EasingDirection = Enum.PoseEasingDirection.In
pose4259.Parent = keyframe60
do
local pose4267 = Instance.new("Pose")
pose4267.Name = "Torso"
pose4267.CFrame = cf(-0.16390043497085571,0.26291832327842712,-0.14074887335300446,0.98448890447616577,-0.16614961624145508,-0.0563536137342453,0.16726779937744141,0.9857863187789917,0.015709433704614639,0.052942495793104172,-0.024891909211874008,0.99828720092773438)
pose4267.Weight = 1
pose4267.EasingStyle = Enum.PoseEasingStyle.Constant
pose4267.EasingDirection = Enum.PoseEasingDirection.In
pose4267.Parent = pose4259
do
local pose4275 = Instance.new("Pose")
pose4275.Name = "Left Leg"
pose4275.CFrame = cf(-0.30624726414680481,0.29209935665130615,0.079679816961288452,0.93175321817398071,0.29308599233627319,0.2143276184797287,-0.35455238819122314,0.86168509721755981,0.36303073167800903,-0.078283637762069702,-0.41424551606178284,0.9067922830581665)
pose4275.Weight = 1
pose4275.EasingStyle = Enum.PoseEasingStyle.Constant
pose4275.EasingDirection = Enum.PoseEasingDirection.In
pose4275.Parent = pose4267
end
do
local pose4284 = Instance.new("Pose")
pose4284.Name = "Right Arm"
pose4284.CFrame = cf(1.0597741603851318,0.21302218735218048,-0.26822477579116821,-0.10385077446699142,-0.85873132944107056,-0.50179427862167358,0.99433177709579468,-0.078184626996517181,-0.071992158889770508,0.022588521242141724,-0.50642901659011841,0.86198049783706665)
pose4284.Weight = 1
pose4284.EasingStyle = Enum.PoseEasingStyle.Constant
pose4284.EasingDirection = Enum.PoseEasingDirection.In
pose4284.Parent = pose4267
end
do
local pose4293 = Instance.new("Pose")
pose4293.Name = "Head"
pose4293.CFrame = cf(1.0617077350616455e-06,0.00010352581739425659,0.00010433793067932129,0.74218612909317017,0.66955268383026123,-0.029243707656860352,-0.66925859451293945,0.73814719915390015,-0.08501136302947998,-0.035333737730979919,0.082666657865047455,0.99595296382904053)
pose4293.Weight = 1
pose4293.EasingStyle = Enum.PoseEasingStyle.Constant
pose4293.EasingDirection = Enum.PoseEasingDirection.In
pose4293.Parent = pose4267
end
do
local pose4302 = Instance.new("Pose")
pose4302.Name = "Right Leg"
pose4302.CFrame = cf(0.46333527565002441,0.18349385261535645,0.092619001865386963,0.96935230493545532,0.18020504713058472,0.16698028147220612,-0.18838682770729065,0.98149263858795166,0.034394845366477966,-0.15769168734550476,-0.064797617495059967,0.98536026477813721)
pose4302.Weight = 1
pose4302.EasingStyle = Enum.PoseEasingStyle.Constant
pose4302.EasingDirection = Enum.PoseEasingDirection.In
pose4302.Parent = pose4267
end
do
local pose4311 = Instance.new("Pose")
pose4311.Name = "Left Arm"
pose4311.CFrame = cf(0.53008425235748291,-0.28067263960838318,0.042137220501899719,-0.1172759011387825,0.8281751275062561,-0.54806011915206909,-0.9859052300453186,-0.030796831473708153,0.16442908346652985,0.1192963495850563,0.55961930751800537,0.8201134204864502)
pose4311.Weight = 1
pose4311.EasingStyle = Enum.PoseEasingStyle.Constant
pose4311.EasingDirection = Enum.PoseEasingDirection.In
pose4311.Parent = pose4267
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe61 = Instance.new("Keyframe")
keyframe61.Name = "Keyframe"
keyframe61.Time = 3.7333333492279053
keyframe61.Parent = sequence
do
local pose4331 = Instance.new("Pose")
pose4331.Name = "HumanoidRootPart"
pose4331.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4331.Weight = 0
pose4331.EasingStyle = Enum.PoseEasingStyle.Linear
pose4331.EasingDirection = Enum.PoseEasingDirection.In
pose4331.Parent = keyframe61
do
local pose4339 = Instance.new("Pose")
pose4339.Name = "Torso"
pose4339.CFrame = cf(-0.2250901460647583,0.25585809350013733,-0.1348765641450882,0.98327863216400146,-0.16792410612106323,-0.070457838475704193,0.16937798261642456,0.98543471097946167,0.015151346102356911,0.066887319087982178,-0.026832008734345436,0.99739962816238403)
pose4339.Weight = 1
pose4339.EasingStyle = Enum.PoseEasingStyle.Constant
pose4339.EasingDirection = Enum.PoseEasingDirection.In
pose4339.Parent = pose4331
do
local pose4347 = Instance.new("Pose")
pose4347.Name = "Left Leg"
pose4347.CFrame = cf(-0.30347821116447449,0.22017431259155273,0.077227815985679626,0.93465834856033325,0.30090397596359253,0.18939487636089325,-0.35005229711532593,0.87207657098770142,0.34197336435317993,-0.06226561963558197,-0.38592642545700073,0.92042571306228638)
pose4347.Weight = 1
pose4347.EasingStyle = Enum.PoseEasingStyle.Constant
pose4347.EasingDirection = Enum.PoseEasingDirection.In
pose4347.Parent = pose4339
end
do
local pose4356 = Instance.new("Pose")
pose4356.Name = "Right Arm"
pose4356.CFrame = cf(1.0793375968933105,0.20801070332527161,-0.30884930491447449,-0.091286681592464447,-0.88469052314758301,-0.45715481042861938,0.99545639753341675,-0.06860438734292984,-0.066013358533382416,0.027038315311074257,-0.46110215783119202,0.88693022727966309)
pose4356.Weight = 1
pose4356.EasingStyle = Enum.PoseEasingStyle.Constant
pose4356.EasingDirection = Enum.PoseEasingDirection.In
pose4356.Parent = pose4339
end
do
local pose4365 = Instance.new("Pose")
pose4365.Name = "Head"
pose4365.CFrame = cf(5.1828101277351379e-07,6.5587460994720459e-05,0.00010603666305541992,0.79911953210830688,0.60111451148986816,-0.0079203099012374878,-0.59946697950363159,0.79580157995223999,-0.085640393197536469,-0.045176923274993896,0.07318577915430069,0.99629652500152588)
pose4365.Weight = 1
pose4365.EasingStyle = Enum.PoseEasingStyle.Constant
pose4365.EasingDirection = Enum.PoseEasingDirection.In
pose4365.Parent = pose4339
end
do
local pose4374 = Instance.new("Pose")
pose4374.Name = "Right Leg"
pose4374.CFrame = cf(0.44127604365348816,0.17913037538528442,0.097837090492248535,0.94136035442352295,0.13884109258651733,0.30751311779022217,-0.15428432822227478,0.9876745343208313,0.026364050805568695,-0.30006226897239685,-0.072262495756149292,0.95117849111557007)
pose4374.Weight = 1
pose4374.EasingStyle = Enum.PoseEasingStyle.Constant
pose4374.EasingDirection = Enum.PoseEasingDirection.In
pose4374.Parent = pose4339
end
do
local pose4383 = Instance.new("Pose")
pose4383.Name = "Left Arm"
pose4383.CFrame = cf(0.54957085847854614,-0.2726510763168335,0.068985149264335632,-0.11764107644557953,0.7930138111114502,-0.59773707389831543,-0.98916107416152954,-0.040316041558980942,0.14119046926498413,0.087867572903633118,0.60786789655685425,0.7891610860824585)
pose4383.Weight = 1
pose4383.EasingStyle = Enum.PoseEasingStyle.Constant
pose4383.EasingDirection = Enum.PoseEasingDirection.In
pose4383.Parent = pose4339
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe62 = Instance.new("Keyframe")
keyframe62.Name = "Keyframe"
keyframe62.Time = 3.7999999523162842
keyframe62.Parent = sequence
do
local pose4403 = Instance.new("Pose")
pose4403.Name = "HumanoidRootPart"
pose4403.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4403.Weight = 0
pose4403.EasingStyle = Enum.PoseEasingStyle.Linear
pose4403.EasingDirection = Enum.PoseEasingDirection.In
pose4403.Parent = keyframe62
do
local pose4411 = Instance.new("Pose")
pose4411.Name = "Torso"
pose4411.CFrame = cf(-0.24717020988464355,0.25567874312400818,-0.15202663838863373,0.98086535930633545,-0.17860071361064911,-0.077489741146564484,0.18056096136569977,0.98337990045547485,0.01901722140610218,0.072805359959602356,-0.03264496847987175,0.9968116283416748)
pose4411.Weight = 1
pose4411.EasingStyle = Enum.PoseEasingStyle.Constant
pose4411.EasingDirection = Enum.PoseEasingDirection.In
pose4411.Parent = pose4403
do
local pose4419 = Instance.new("Pose")
pose4419.Name = "Left Leg"
pose4419.CFrame = cf(-0.32098254561424255,0.27440577745437622,0.12836657464504242,0.96437335014343262,0.25588613748550415,0.067128121852874756,-0.26449951529502869,0.92796313762664795,0.26253414154052734,0.0048864930868148804,-0.27093639969825745,0.9625847339630127)
pose4419.Weight = 1
pose4419.EasingStyle = Enum.PoseEasingStyle.Constant
pose4419.EasingDirection = Enum.PoseEasingDirection.In
pose4419.Parent = pose4411
end
do
local pose4428 = Instance.new("Pose")
pose4428.Name = "Right Arm"
pose4428.CFrame = cf(1.0681312084197998,0.15455165505409241,-0.32038772106170654,-0.11543627828359604,-0.88361585140228271,-0.45375901460647583,0.99303698539733887,-0.091870181262493134,-0.073727667331695557,0.023460069671273232,-0.45911064743995667,0.88806849718093872)
pose4428.Weight = 1
pose4428.EasingStyle = Enum.PoseEasingStyle.Constant
pose4428.EasingDirection = Enum.PoseEasingDirection.In
pose4428.Parent = pose4411
end
do
local pose4437 = Instance.new("Pose")
pose4437.Name = "Head"
pose4437.CFrame = cf(5.4223928600549698e-06,6.2428414821624756e-05,9.9867582321166992e-05,0.80821740627288818,0.58885705471038818,-0.004970986396074295,-0.58696746826171875,0.80488783121109009,-0.087288960814476013,-0.047399867326021194,0.073467113077640533,0.99617195129394531)
pose4437.Weight = 1
pose4437.EasingStyle = Enum.PoseEasingStyle.Constant
pose4437.EasingDirection = Enum.PoseEasingDirection.In
pose4437.Parent = pose4411
end
do
local pose4446 = Instance.new("Pose")
pose4446.Name = "Right Leg"
pose4446.CFrame = cf(0.42682951688766479,0.21251505613327026,0.08338591456413269,0.95262300968170166,0.15417097508907318,0.26218557357788086,-0.16970561444759369,0.98477965593338013,0.037534162402153015,-0.25240805745124817,-0.080250203609466553,0.9642871618270874)
pose4446.Weight = 1
pose4446.EasingStyle = Enum.PoseEasingStyle.Constant
pose4446.EasingDirection = Enum.PoseEasingDirection.In
pose4446.Parent = pose4411
end
do
local pose4455 = Instance.new("Pose")
pose4455.Name = "Left Arm"
pose4455.CFrame = cf(0.5316770076751709,-0.300911545753479,0.090387463569641113,-0.15667754411697388,0.77127087116241455,-0.61692148447036743,-0.98469126224517822,-0.07369338721036911,0.15794824063777924,0.076357848942279816,0.63222509622573853,0.77101010084152222)
pose4455.Weight = 1
pose4455.EasingStyle = Enum.PoseEasingStyle.Constant
pose4455.EasingDirection = Enum.PoseEasingDirection.In
pose4455.Parent = pose4411
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe63 = Instance.new("Keyframe")
keyframe63.Name = "Keyframe"
keyframe63.Time = 3.8666665554046631
keyframe63.Parent = sequence
do
local pose4475 = Instance.new("Pose")
pose4475.Name = "HumanoidRootPart"
pose4475.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4475.Weight = 0
pose4475.EasingStyle = Enum.PoseEasingStyle.Linear
pose4475.EasingDirection = Enum.PoseEasingDirection.In
pose4475.Parent = keyframe63
do
local pose4483 = Instance.new("Pose")
pose4483.Name = "Torso"
pose4483.CFrame = cf(-0.205942302942276,0.24145179986953735,-0.18611679971218109,0.97763007879257202,-0.18996261060237885,-0.090295888483524323,0.19117146730422974,0.98154473304748535,0.0048531000502407551,0.087707526981830597,-0.02200654149055481,0.99590307474136353)
pose4483.Weight = 1
pose4483.EasingStyle = Enum.PoseEasingStyle.Constant
pose4483.EasingDirection = Enum.PoseEasingDirection.In
pose4483.Parent = pose4475
do
local pose4491 = Instance.new("Pose")
pose4491.Name = "Left Leg"
pose4491.CFrame = cf(-0.31509244441986084,0.28531420230865479,0.044876456260681152,0.97678273916244507,0.1961435079574585,0.086157560348510742,-0.20938859879970551,0.95912337303161621,0.19036434590816498,-0.045296981930732727,-0.20398509502410889,0.97792541980743408)
pose4491.Weight = 1
pose4491.EasingStyle = Enum.PoseEasingStyle.Constant
pose4491.EasingDirection = Enum.PoseEasingDirection.In
pose4491.Parent = pose4483
end
do
local pose4500 = Instance.new("Pose")
pose4500.Name = "Right Arm"
pose4500.CFrame = cf(1.1382298469543457,0.13730517029762268,-0.25891879200935364,-0.18116223812103271,-0.89094966650009155,-0.41640555858612061,0.98343271017074585,-0.16151881217956543,-0.082267515361309052,0.0060390830039978027,-0.42440849542617798,0.90544611215591431)
pose4500.Weight = 1
pose4500.EasingStyle = Enum.PoseEasingStyle.Constant
pose4500.EasingDirection = Enum.PoseEasingDirection.In
pose4500.Parent = pose4483
end
do
local pose4509 = Instance.new("Pose")
pose4509.Name = "Head"
pose4509.CFrame = cf(-4.5783817768096924e-06,4.8641115427017212e-05,9.2417001724243164e-05,0.81006020307540894,0.5850062370300293,-0.039506979286670685,-0.58631879091262817,0.80762165784835815,-0.063040681183338165,-0.0049728453159332275,0.074231132864952087,0.99722933769226074)
pose4509.Weight = 1
pose4509.EasingStyle = Enum.PoseEasingStyle.Constant
pose4509.EasingDirection = Enum.PoseEasingDirection.In
pose4509.Parent = pose4483
end
do
local pose4518 = Instance.new("Pose")
pose4518.Name = "Right Leg"
pose4518.CFrame = cf(0.4370039701461792,0.31330066919326782,0.047038227319717407,0.97590875625610352,0.1910686194896698,0.10533592104911804,-0.20302817225456238,0.97206413745880127,0.11777499318122864,-0.079889878630638123,-0.13632375001907349,0.98743754625320435)
pose4518.Weight = 1
pose4518.EasingStyle = Enum.PoseEasingStyle.Constant
pose4518.EasingDirection = Enum.PoseEasingDirection.In
pose4518.Parent = pose4483
end
do
local pose4527 = Instance.new("Pose")
pose4527.Name = "Left Arm"
pose4527.CFrame = cf(0.53166162967681885,-0.30091169476509094,0.090380877256393433,-0.15667757391929626,0.7712709903717041,-0.61692166328430176,-0.98469126224517822,-0.073693394660949707,0.15794827044010162,0.076357871294021606,0.63222509622573853,0.77101004123687744)
pose4527.Weight = 1
pose4527.EasingStyle = Enum.PoseEasingStyle.Constant
pose4527.EasingDirection = Enum.PoseEasingDirection.In
pose4527.Parent = pose4483
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe64 = Instance.new("Keyframe")
keyframe64.Name = "Keyframe"
keyframe64.Time = 3.9166667461395264
keyframe64.Parent = sequence
do
local pose4547 = Instance.new("Pose")
pose4547.Name = "HumanoidRootPart"
pose4547.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4547.Weight = 0
pose4547.EasingStyle = Enum.PoseEasingStyle.Linear
pose4547.EasingDirection = Enum.PoseEasingDirection.In
pose4547.Parent = keyframe64
do
local pose4555 = Instance.new("Pose")
pose4555.Name = "Torso"
pose4555.CFrame = cf(-0.10477164387702942,0.28218528628349304,-0.24595391750335693,0.97969478368759155,-0.19160717725753784,-0.059029947966337204,0.19301329553127289,0.98101085424423218,0.019064964726567268,0.054256021976470947,-0.03007141686975956,0.9980739951133728)
pose4555.Weight = 1
pose4555.EasingStyle = Enum.PoseEasingStyle.Constant
pose4555.EasingDirection = Enum.PoseEasingDirection.In
pose4555.Parent = pose4547
do
local pose4563 = Instance.new("Pose")
pose4563.Name = "Left Leg"
pose4563.CFrame = cf(-0.28716361522674561,0.13025140762329102,-0.050376653671264648,0.80272012948989868,-0.087489403784275055,0.58990329504013062,0.13650260865688324,0.98987400531768799,-0.038938470184803009,-0.58052307367324829,0.11178000271320343,0.80653440952301025)
pose4563.Weight = 1
pose4563.EasingStyle = Enum.PoseEasingStyle.Constant
pose4563.EasingDirection = Enum.PoseEasingDirection.In
pose4563.Parent = pose4555
end
do
local pose4572 = Instance.new("Pose")
pose4572.Name = "Right Arm"
pose4572.CFrame = cf(1.1508809328079224,0.12271597981452942,-0.22559255361557007,-0.13639852404594421,-0.89030259847640991,-0.43445971608161926,0.98963797092437744,-0.10261668264865875,-0.10041271150112152,0.044815123081207275,-0.44365456700325012,0.89507424831390381)
pose4572.Weight = 1
pose4572.EasingStyle = Enum.PoseEasingStyle.Constant
pose4572.EasingDirection = Enum.PoseEasingDirection.In
pose4572.Parent = pose4555
end
do
local pose4581 = Instance.new("Pose")
pose4581.Name = "Head"
pose4581.CFrame = cf(-1.3060867786407471e-05,4.933774471282959e-05,8.3625316619873047e-05,0.78782212734222412,0.59208786487579346,-0.16959026455879211,-0.60962098836898804,0.78885829448699951,-0.077834971249103546,0.087696976959705353,0.16470646858215332,0.9824366569519043)
pose4581.Weight = 1
pose4581.EasingStyle = Enum.PoseEasingStyle.Constant
pose4581.EasingDirection = Enum.PoseEasingDirection.In
pose4581.Parent = pose4555
end
do
local pose4590 = Instance.new("Pose")
pose4590.Name = "Right Leg"
pose4590.CFrame = cf(0.24112284183502197,0.21655452251434326,0.05718153715133667,0.79717248678207397,0.19764238595962524,-0.57048535346984863,-0.1899249255657196,0.97902190685272217,0.073785193264484406,0.57310104370117188,0.049529865384101868,0.81798654794692993)
pose4590.Weight = 1
pose4590.EasingStyle = Enum.PoseEasingStyle.Constant
pose4590.EasingDirection = Enum.PoseEasingDirection.In
pose4590.Parent = pose4555
end
do
local pose4599 = Instance.new("Pose")
pose4599.Name = "Left Arm"
pose4599.CFrame = cf(0.54796284437179565,-0.32320326566696167,0.10913701355457306,-0.13419127464294434,0.75890737771987915,-0.63722103834152222,-0.9861336350440979,-0.038921434432268143,0.16131408512592316,0.097621150314807892,0.65003275871276855,0.75360703468322754)
pose4599.Weight = 1
pose4599.EasingStyle = Enum.PoseEasingStyle.Constant
pose4599.EasingDirection = Enum.PoseEasingDirection.In
pose4599.Parent = pose4555
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe65 = Instance.new("Keyframe")
keyframe65.Name = "Keyframe"
keyframe65.Time = 3.9833333492279053
keyframe65.Parent = sequence
do
local pose4619 = Instance.new("Pose")
pose4619.Name = "HumanoidRootPart"
pose4619.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4619.Weight = 0
pose4619.EasingStyle = Enum.PoseEasingStyle.Linear
pose4619.EasingDirection = Enum.PoseEasingDirection.In
pose4619.Parent = keyframe65
do
local pose4627 = Instance.new("Pose")
pose4627.Name = "Torso"
pose4627.CFrame = cf(-0.13262546062469482,0.28106144070625305,-0.22875022888183594,0.98292768001556396,-0.17686641216278076,-0.050705794245004654,0.17784528434276581,0.98393702507019043,0.015454773791134357,0.047157861292362213,-0.024208715185523033,0.99859386682510376)
pose4627.Weight = 1
pose4627.EasingStyle = Enum.PoseEasingStyle.Constant
pose4627.EasingDirection = Enum.PoseEasingDirection.In
pose4627.Parent = pose4619
do
local pose4635 = Instance.new("Pose")
pose4635.Name = "Left Leg"
pose4635.CFrame = cf(-0.29012313485145569,0.11694252490997314,0.053403526544570923,0.78429603576660156,-0.091419458389282227,0.61361402273178101,0.16428938508033752,0.98437690734863281,-0.063330262899398804,-0.59823763370513916,0.15047991275787354,0.78706210851669312)
pose4635.Weight = 1
pose4635.EasingStyle = Enum.PoseEasingStyle.Constant
pose4635.EasingDirection = Enum.PoseEasingDirection.In
pose4635.Parent = pose4627
end
do
local pose4644 = Instance.new("Pose")
pose4644.Name = "Right Arm"
pose4644.CFrame = cf(1.1385957002639771,0.15743532776832581,-0.22939515113830566,-0.039252623915672302,-0.94741702079772949,-0.317583829164505,0.99102014303207397,0.0037423286121338606,-0.13365192711353302,0.12781272828578949,-0.31997856497764587,0.93876278400421143)
pose4644.Weight = 1
pose4644.EasingStyle = Enum.PoseEasingStyle.Constant
pose4644.EasingDirection = Enum.PoseEasingDirection.In
pose4644.Parent = pose4627
end
do
local pose4653 = Instance.new("Pose")
pose4653.Name = "Head"
pose4653.CFrame = cf(-2.4255365133285522e-05,2.8431415557861328e-05,5.6415796279907227e-05,0.79602205753326416,0.5997774600982666,-0.081324741244316101,-0.60379946231842041,0.77754563093185425,-0.17563712596893311,-0.042109612375497818,0.18891486525535583,0.98108911514282227)
pose4653.Weight = 1
pose4653.EasingStyle = Enum.PoseEasingStyle.Constant
pose4653.EasingDirection = Enum.PoseEasingDirection.In
pose4653.Parent = pose4627
end
do
local pose4662 = Instance.new("Pose")
pose4662.Name = "Right Leg"
pose4662.CFrame = cf(0.24864393472671509,0.21130770444869995,0.085215449333190918,0.83772933483123779,0.22527739405632019,-0.49745339155197144,-0.22611601650714874,0.97228002548217773,0.059520721435546875,0.49707299470901489,0.062619924545288086,0.86544626951217651)
pose4662.Weight = 1
pose4662.EasingStyle = Enum.PoseEasingStyle.Constant
pose4662.EasingDirection = Enum.PoseEasingDirection.In
pose4662.Parent = pose4627
end
do
local pose4671 = Instance.new("Pose")
pose4671.Name = "Left Arm"
pose4671.CFrame = cf(0.55375039577484131,-0.29960796236991882,0.023488923907279968,-0.057230398058891296,0.83266252279281616,-0.55081319808959961,-0.99361741542816162,0.0061964928172528744,0.1126054972410202,0.09717579185962677,0.55374318361282349,0.82699382305145264)
pose4671.Weight = 1
pose4671.EasingStyle = Enum.PoseEasingStyle.Constant
pose4671.EasingDirection = Enum.PoseEasingDirection.In
pose4671.Parent = pose4627
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe66 = Instance.new("Keyframe")
keyframe66.Name = "Keyframe"
keyframe66.Time = 4.0500001907348633
keyframe66.Parent = sequence
do
local pose4691 = Instance.new("Pose")
pose4691.Name = "HumanoidRootPart"
pose4691.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4691.Weight = 0
pose4691.EasingStyle = Enum.PoseEasingStyle.Linear
pose4691.EasingDirection = Enum.PoseEasingDirection.In
pose4691.Parent = keyframe66
do
local pose4699 = Instance.new("Pose")
pose4699.Name = "Torso"
pose4699.CFrame = cf(-0.12769630551338196,0.2868010401725769,-0.19490538537502289,0.98552626371383667,-0.16371972858905792,-0.04396984726190567,0.16456151008605957,0.98623311519622803,0.016236335039138794,0.040706291794776917,-0.023237092420458794,0.9989006519317627)
pose4699.Weight = 1
pose4699.EasingStyle = Enum.PoseEasingStyle.Constant
pose4699.EasingDirection = Enum.PoseEasingDirection.In
pose4699.Parent = pose4691
do
local pose4707 = Instance.new("Pose")
pose4707.Name = "Left Leg"
pose4707.CFrame = cf(-0.29607504606246948,0.20883077383041382,0.18389891088008881,0.87576216459274292,-0.031858168542385101,0.48169031739234924,0.00029519200325012207,0.99785482883453369,0.065459690988063812,-0.48274227976799011,-0.057184979319572449,0.873893141746521)
pose4707.Weight = 1
pose4707.EasingStyle = Enum.PoseEasingStyle.Constant
pose4707.EasingDirection = Enum.PoseEasingDirection.In
pose4707.Parent = pose4699
end
do
local pose4716 = Instance.new("Pose")
pose4716.Name = "Right Arm"
pose4716.CFrame = cf(1.0919082164764404,0.15554182231426239,-0.28608518838882446,-0.071369864046573639,-0.97221744060516357,-0.22293108701705933,0.97716426849365234,-0.023306561633944511,-0.21119098365306854,0.20012824237346649,-0.23291337490081787,0.95168018341064453)
pose4716.Weight = 1
pose4716.EasingStyle = Enum.PoseEasingStyle.Constant
pose4716.EasingDirection = Enum.PoseEasingDirection.In
pose4716.Parent = pose4699
end
do
local pose4725 = Instance.new("Pose")
pose4725.Name = "Head"
pose4725.CFrame = cf(-2.7693808078765869e-05,2.4884939193725586e-05,3.5643577575683594e-05,0.86153519153594971,0.50538116693496704,-0.048399422317743301,-0.50340306758880615,0.83799564838409424,-0.21058830618858337,-0.065869070589542389,0.20579369366168976,0.97637385129928589)
pose4725.Weight = 1
pose4725.EasingStyle = Enum.PoseEasingStyle.Constant
pose4725.EasingDirection = Enum.PoseEasingDirection.In
pose4725.Parent = pose4699
end
do
local pose4734 = Instance.new("Pose")
pose4734.Name = "Right Leg"
pose4734.CFrame = cf(0.25133293867111206,0.22005027532577515,0.14309114217758179,0.89577984809875488,0.23432151973247528,-0.37771958112716675,-0.24363839626312256,0.96957647800445557,0.023685473948717117,0.37177839875221252,0.070810049772262573,0.92561686038970947)
pose4734.Weight = 1
pose4734.EasingStyle = Enum.PoseEasingStyle.Constant
pose4734.EasingDirection = Enum.PoseEasingDirection.In
pose4734.Parent = pose4699
end
do
local pose4743 = Instance.new("Pose")
pose4743.Name = "Left Arm"
pose4743.CFrame = cf(0.5315253734588623,-0.2875673770904541,0.035225898027420044,-0.011533292941749096,0.87944203615188599,-0.47586619853973389,-0.99610573053359985,0.031496327370405197,0.082350000739097595,0.087410092353820801,0.47496277093887329,0.87565404176712036)
pose4743.Weight = 1
pose4743.EasingStyle = Enum.PoseEasingStyle.Constant
pose4743.EasingDirection = Enum.PoseEasingDirection.In
pose4743.Parent = pose4699
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe67 = Instance.new("Keyframe")
keyframe67.Name = "Keyframe"
keyframe67.Time = 4.1166667938232422
keyframe67.Parent = sequence
do
local pose4763 = Instance.new("Pose")
pose4763.Name = "HumanoidRootPart"
pose4763.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4763.Weight = 0
pose4763.EasingStyle = Enum.PoseEasingStyle.Linear
pose4763.EasingDirection = Enum.PoseEasingDirection.In
pose4763.Parent = keyframe67
do
local pose4771 = Instance.new("Pose")
pose4771.Name = "Torso"
pose4771.CFrame = cf(-0.15586137771606445,0.2644684910774231,-0.14036327600479126,0.98468893766403198,-0.16823872923851013,-0.045642394572496414,0.16918773949146271,0.985423743724823,0.017765747383236885,0.041988201439380646,-0.02521587535738945,0.99879986047744751)
pose4771.Weight = 1
pose4771.EasingStyle = Enum.PoseEasingStyle.Constant
pose4771.EasingDirection = Enum.PoseEasingDirection.In
pose4771.Parent = pose4763
do
local pose4779 = Instance.new("Pose")
pose4779.Name = "Left Leg"
pose4779.CFrame = cf(-0.33575910329818726,0.44738149642944336,0.036040529608726501,0.9968334436416626,0.078348152339458466,0.013591647148132324,-0.073423914611339569,0.84126603603363037,0.53561204671859741,0.030530303716659546,-0.53491389751434326,0.84435480833053589)
pose4779.Weight = 1
pose4779.EasingStyle = Enum.PoseEasingStyle.Constant
pose4779.EasingDirection = Enum.PoseEasingDirection.In
pose4779.Parent = pose4771
end
do
local pose4788 = Instance.new("Pose")
pose4788.Name = "Right Arm"
pose4788.CFrame = cf(0.96204221248626709,-0.0057066660374403,-0.46930986642837524,-0.045666962862014771,-0.9845658540725708,0.16896599531173706,0.99590277671813965,-0.058085154742002487,-0.069286569952964783,0.078028760850429535,0.16511018574237823,0.98317950963973999)
pose4788.Weight = 1
pose4788.EasingStyle = Enum.PoseEasingStyle.Constant
pose4788.EasingDirection = Enum.PoseEasingDirection.In
pose4788.Parent = pose4771
end
do
local pose4797 = Instance.new("Pose")
pose4797.Name = "Head"
pose4797.CFrame = cf(-1.4783930964767933e-05,8.5465610027313232e-05,0.00011727213859558105,0.99069869518280029,0.13604277372360229,0.0014800885692238808,-0.13366672396659851,0.97531300783157349,-0.17576780915260315,-0.025355802848935127,0.17393575608730316,0.98443311452865601)
pose4797.Weight = 1
pose4797.EasingStyle = Enum.PoseEasingStyle.Constant
pose4797.EasingDirection = Enum.PoseEasingDirection.In
pose4797.Parent = pose4771
end
do
local pose4806 = Instance.new("Pose")
pose4806.Name = "Right Leg"
pose4806.CFrame = cf(0.45557183027267456,0.14200508594512939,0.094424247741699219,0.95526444911956787,0.17485155165195465,0.23853161931037903,-0.20046646893024445,0.97578161954879761,0.087541833519935608,-0.21744778752326965,-0.13144315779209137,0.96718108654022217)
pose4806.Weight = 1
pose4806.EasingStyle = Enum.PoseEasingStyle.Constant
pose4806.EasingDirection = Enum.PoseEasingDirection.In
pose4806.Parent = pose4771
end
do
local pose4815 = Instance.new("Pose")
pose4815.Name = "Left Arm"
pose4815.CFrame = cf(0.20937101542949677,-0.21906644105911255,-0.20214384794235229,-0.0093840276822447777,0.98140436410903931,0.19172391295433044,-0.97744804620742798,-0.049453828483819962,0.20530425012111664,0.21096773445606232,-0.1854730099439621,0.95973467826843262)
pose4815.Weight = 1
pose4815.EasingStyle = Enum.PoseEasingStyle.Constant
pose4815.EasingDirection = Enum.PoseEasingDirection.In
pose4815.Parent = pose4771
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe68 = Instance.new("Keyframe")
keyframe68.Name = "Keyframe"
keyframe68.Time = 4.1833333969116211
keyframe68.Parent = sequence
do
local pose4835 = Instance.new("Pose")
pose4835.Name = "HumanoidRootPart"
pose4835.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4835.Weight = 0
pose4835.EasingStyle = Enum.PoseEasingStyle.Linear
pose4835.EasingDirection = Enum.PoseEasingDirection.In
pose4835.Parent = keyframe68
do
local pose4843 = Instance.new("Pose")
pose4843.Name = "Torso"
pose4843.CFrame = cf(-0.16786880791187286,0.27092272043228149,-0.13351486623287201,0.98631167411804199,-0.1602184921503067,-0.038975417613983154,0.16120532155036926,0.98663794994354248,0.023632282391190529,0.034668289124965668,-0.029591852799057961,0.99896061420440674)
pose4843.Weight = 1
pose4843.EasingStyle = Enum.PoseEasingStyle.Constant
pose4843.EasingDirection = Enum.PoseEasingDirection.In
pose4843.Parent = pose4835
do
local pose4851 = Instance.new("Pose")
pose4851.Name = "Left Leg"
pose4851.CFrame = cf(-0.31541788578033447,0.43193763494491577,-0.082650057971477509,0.99550974369049072,0.094629958271980286,-0.0023551434278488159,-0.074958823621273041,0.80327516794204712,0.59087228775024414,0.05780627578496933,-0.5880424976348877,0.80676174163818359)
pose4851.Weight = 1
pose4851.EasingStyle = Enum.PoseEasingStyle.Constant
pose4851.EasingDirection = Enum.PoseEasingDirection.In
pose4851.Parent = pose4843
end
do
local pose4860 = Instance.new("Pose")
pose4860.Name = "Right Arm"
pose4860.CFrame = cf(1.0091582536697388,-0.014657085761427879,-0.48805695772171021,-0.059229537844657898,-0.9963647723197937,0.061277199536561966,0.99677455425262451,-0.062359858304262161,-0.050468645989894867,0.054103702306747437,0.058089789003133774,0.99683922529220581)
pose4860.Weight = 1
pose4860.EasingStyle = Enum.PoseEasingStyle.Constant
pose4860.EasingDirection = Enum.PoseEasingDirection.In
pose4860.Parent = pose4843
end
do
local pose4869 = Instance.new("Pose")
pose4869.Name = "Head"
pose4869.CFrame = cf(-8.6408108472824097e-06,8.894503116607666e-05,0.00011116266250610352,0.98208522796630859,0.18776176869869232,-0.015729786828160286,-0.1874692440032959,0.96535378694534302,-0.18150538206100464,-0.018895283341407776,0.1812032163143158,0.98326635360717773)
pose4869.Weight = 1
pose4869.EasingStyle = Enum.PoseEasingStyle.Constant
pose4869.EasingDirection = Enum.PoseEasingDirection.In
pose4869.Parent = pose4843
end
do
local pose4878 = Instance.new("Pose")
pose4878.Name = "Right Leg"
pose4878.CFrame = cf(0.4677969217300415,0.13771176338195801,0.073025971651077271,0.96009254455566406,0.17732121050357819,0.21628715097904205,-0.19977195560932159,0.97600704431533813,0.086610585451126099,-0.19573979079723358,-0.12636224925518036,0.9724806547164917)
pose4878.Weight = 1
pose4878.EasingStyle = Enum.PoseEasingStyle.Constant
pose4878.EasingDirection = Enum.PoseEasingDirection.In
pose4878.Parent = pose4843
end
do
local pose4887 = Instance.new("Pose")
pose4887.Name = "Left Arm"
pose4887.CFrame = cf(0.21778532862663269,-0.22035175561904907,-0.25955414772033691,-0.0098315281793475151,0.98015540838241577,0.19799226522445679,-0.97505885362625122,-0.053300835192203522,0.21544572710990906,0.2217230498790741,-0.19093471765518188,0.95623099803924561)
pose4887.Weight = 1
pose4887.EasingStyle = Enum.PoseEasingStyle.Constant
pose4887.EasingDirection = Enum.PoseEasingDirection.In
pose4887.Parent = pose4843
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe69 = Instance.new("Keyframe")
keyframe69.Name = "Keyframe"
keyframe69.Time = 4.25
keyframe69.Parent = sequence
do
local pose4907 = Instance.new("Pose")
pose4907.Name = "HumanoidRootPart"
pose4907.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4907.Weight = 0
pose4907.EasingStyle = Enum.PoseEasingStyle.Linear
pose4907.EasingDirection = Enum.PoseEasingDirection.In
pose4907.Parent = keyframe69
do
local pose4915 = Instance.new("Pose")
pose4915.Name = "Torso"
pose4915.CFrame = cf(-0.10885468870401382,0.26855334639549255,-0.11816631257534027,0.99115270376205444,-0.12558482587337494,-0.042947694659233093,0.1263209730386734,0.99187803268432617,0.014867971651256084,0.040731664746999741,-0.020161621272563934,0.99896663427352905)
pose4915.Weight = 1
pose4915.EasingStyle = Enum.PoseEasingStyle.Constant
pose4915.EasingDirection = Enum.PoseEasingDirection.In
pose4915.Parent = pose4907
do
local pose4923 = Instance.new("Pose")
pose4923.Name = "Left Leg"
pose4923.CFrame = cf(-0.28139007091522217,0.37628138065338135,-0.096712291240692139,0.99666541814804077,0.072773948311805725,0.036905929446220398,-0.080880969762802124,0.82130277156829834,0.56472992897033691,0.010786965489387512,-0.56583166122436523,0.82445013523101807)
pose4923.Weight = 1
pose4923.EasingStyle = Enum.PoseEasingStyle.Constant
pose4923.EasingDirection = Enum.PoseEasingDirection.In
pose4923.Parent = pose4915
end
do
local pose4932 = Instance.new("Pose")
pose4932.Name = "Right Arm"
pose4932.CFrame = cf(0.96084070205688477,-0.11041277647018433,-0.48176339268684387,-0.085364669561386108,-0.99099558591842651,0.10315705835819244,0.99460989236831665,-0.09087236225605011,-0.049919657409191132,0.058844324201345444,0.098339170217514038,0.99341040849685669)
pose4932.Weight = 1
pose4932.EasingStyle = Enum.PoseEasingStyle.Constant
pose4932.EasingDirection = Enum.PoseEasingDirection.In
pose4932.Parent = pose4915
end
do
local pose4941 = Instance.new("Pose")
pose4941.Name = "Head"
pose4941.CFrame = cf(-3.9767473936080933e-06,9.5039606094360352e-05,8.4996223449707031e-05,0.98443329334259033,0.16590364277362823,-0.058023840188980103,-0.17345625162124634,0.97032278776168823,-0.16848424077033997,0.028349675238132477,0.17592607438564301,0.98399490118026733)
pose4941.Weight = 1
pose4941.EasingStyle = Enum.PoseEasingStyle.Constant
pose4941.EasingDirection = Enum.PoseEasingDirection.In
pose4941.Parent = pose4915
end
do
local pose4950 = Instance.new("Pose")
pose4950.Name = "Right Leg"
pose4950.CFrame = cf(0.50952756404876709,0.15970611572265625,0.077743113040924072,0.95774936676025391,0.17203480005264282,0.23047944903373718,-0.20252814888954163,0.97240900993347168,0.11577155441045761,-0.20420342683792114,-0.1575586348772049,0.96616578102111816)
pose4950.Weight = 1
pose4950.EasingStyle = Enum.PoseEasingStyle.Constant
pose4950.EasingDirection = Enum.PoseEasingDirection.In
pose4950.Parent = pose4915
end
do
local pose4959 = Instance.new("Pose")
pose4959.Name = "Left Arm"
pose4959.CFrame = cf(0.22372427582740784,-0.22454339265823364,-0.26864004135131836,-0.00081733858678489923,0.97983813285827637,0.19979670643806458,-0.9725797176361084,-0.047244381159543991,0.22771622240543365,0.23256398737430573,-0.19413056969642639,0.95300662517547607)
pose4959.Weight = 1
pose4959.EasingStyle = Enum.PoseEasingStyle.Constant
pose4959.EasingDirection = Enum.PoseEasingDirection.In
pose4959.Parent = pose4915
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe70 = Instance.new("Keyframe")
keyframe70.Name = "Keyframe"
keyframe70.Time = 4.3000001907348633
keyframe70.Parent = sequence
do
local pose4979 = Instance.new("Pose")
pose4979.Name = "HumanoidRootPart"
pose4979.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose4979.Weight = 0
pose4979.EasingStyle = Enum.PoseEasingStyle.Linear
pose4979.EasingDirection = Enum.PoseEasingDirection.In
pose4979.Parent = keyframe70
do
local pose4987 = Instance.new("Pose")
pose4987.Name = "Torso"
pose4987.CFrame = cf(-0.049108058214187622,0.26477536559104919,-0.13347321748733521,0.99340569972991943,-0.10515684634447098,-0.045682467520236969,0.10573850572109222,0.99433857202529907,0.010501528158783913,0.044319510459899902,-0.015262667089700699,0.99890077114105225)
pose4987.Weight = 1
pose4987.EasingStyle = Enum.PoseEasingStyle.Constant
pose4987.EasingDirection = Enum.PoseEasingDirection.In
pose4987.Parent = pose4979
do
local pose4995 = Instance.new("Pose")
pose4995.Name = "Left Leg"
pose4995.CFrame = cf(-0.26763245463371277,0.32704466581344604,0.0012894272804260254,0.99652653932571411,0.049371529370546341,0.067062146961688995,-0.072180807590484619,0.91370630264282227,0.39991334080696106,-0.041530512273311615,-0.40336477756500244,0.91409629583358765)
pose4995.Weight = 1
pose4995.EasingStyle = Enum.PoseEasingStyle.Constant
pose4995.EasingDirection = Enum.PoseEasingDirection.In
pose4995.Parent = pose4987
end
do
local pose5004 = Instance.new("Pose")
pose5004.Name = "Right Arm"
pose5004.CFrame = cf(0.81586652994155884,-0.35494673252105713,-0.4495885968208313,-0.22136244177818298,-0.95666599273681641,0.18918311595916748,0.97292476892471313,-0.22986969351768494,-0.023994037881493568,0.06644187867641449,0.17874895036220551,0.98164629936218262)
pose5004.Weight = 1
pose5004.EasingStyle = Enum.PoseEasingStyle.Constant
pose5004.EasingDirection = Enum.PoseEasingDirection.In
pose5004.Parent = pose4987
end
do
local pose5013 = Instance.new("Pose")
pose5013.Name = "Head"
pose5013.CFrame = cf(-1.490861177444458e-05,0.00010008364915847778,7.8529119491577148e-05,0.98584181070327759,0.12799243628978729,-0.10830868780612946,-0.14436051249504089,0.97650033235549927,-0.16002695262432098,0.085281044244766235,0.17339685559272766,0.9811522364616394)
pose5013.Weight = 1
pose5013.EasingStyle = Enum.PoseEasingStyle.Constant
pose5013.EasingDirection = Enum.PoseEasingDirection.In
pose5013.Parent = pose4987
end
do
local pose5022 = Instance.new("Pose")
pose5022.Name = "Right Leg"
pose5022.CFrame = cf(0.53383100032806396,0.19771885871887207,0.077523082494735718,0.95687615871429443,0.1787746250629425,0.22897222638130188,-0.22088129818439484,0.95969706773757935,0.17376126348972321,-0.18867969512939453,-0.21684357523918152,0.95779901742935181)
pose5022.Weight = 1
pose5022.EasingStyle = Enum.PoseEasingStyle.Constant
pose5022.EasingDirection = Enum.PoseEasingDirection.In
pose5022.Parent = pose4987
end
do
local pose5031 = Instance.new("Pose")
pose5031.Name = "Left Arm"
pose5031.CFrame = cf(0.45222020149230957,-0.10507917404174805,-0.030487298965454102,0.14788606762886047,0.98900187015533447,0.0022404054179787636,-0.94502949714660645,0.14064213633537292,0.2951933741569519,0.29163169860839844,-0.045772183686494827,0.95543467998504639)
pose5031.Weight = 1
pose5031.EasingStyle = Enum.PoseEasingStyle.Constant
pose5031.EasingDirection = Enum.PoseEasingDirection.In
pose5031.Parent = pose4987
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe71 = Instance.new("Keyframe")
keyframe71.Name = "Keyframe"
keyframe71.Time = 4.3499999046325684
keyframe71.Parent = sequence
do
local pose5051 = Instance.new("Pose")
pose5051.Name = "HumanoidRootPart"
pose5051.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5051.Weight = 0
pose5051.EasingStyle = Enum.PoseEasingStyle.Linear
pose5051.EasingDirection = Enum.PoseEasingDirection.In
pose5051.Parent = keyframe71
do
local pose5059 = Instance.new("Pose")
pose5059.Name = "Torso"
pose5059.CFrame = cf(0.29176956415176392,0.30656266212463379,-0.16130340099334717,0.99741071462631226,-0.07139955461025238,0.008588077500462532,0.071089252829551697,0.99694979190826416,0.032208789139986038,-0.010861571878194809,-0.031514894217252731,0.99944436550140381)
pose5059.Weight = 1
pose5059.EasingStyle = Enum.PoseEasingStyle.Constant
pose5059.EasingDirection = Enum.PoseEasingDirection.In
pose5059.Parent = pose5051
do
local pose5067 = Instance.new("Pose")
pose5067.Name = "Left Leg"
pose5067.CFrame = cf(-0.45412543416023254,0.12340342998504639,-0.00026348233222961426,0.98372757434844971,-0.038664378225803375,-0.17545542120933533,0.066675879061222076,0.98539561033248901,0.15668535232543945,0.16683501005172729,-0.16583439707756042,0.9719388484954834)
pose5067.Weight = 1
pose5067.EasingStyle = Enum.PoseEasingStyle.Constant
pose5067.EasingDirection = Enum.PoseEasingDirection.In
pose5067.Parent = pose5059
end
do
local pose5076 = Instance.new("Pose")
pose5076.Name = "Right Arm"
pose5076.CFrame = cf(-0.016408324241638184,-0.25539988279342651,0.17376711964607239,0.4093548059463501,-0.78250110149383545,0.46916943788528442,0.1832062155008316,0.57425391674041748,0.79791659116744995,-0.89379072189331055,-0.24067699909210205,0.3784298300743103)
pose5076.Weight = 1
pose5076.EasingStyle = Enum.PoseEasingStyle.Constant
pose5076.EasingDirection = Enum.PoseEasingDirection.In
pose5076.Parent = pose5059
end
do
local pose5085 = Instance.new("Pose")
pose5085.Name = "Head"
pose5085.CFrame = cf(6.5416097640991211e-06,0.00012180954217910767,0.00013497471809387207,0.95295548439025879,0.080896459519863129,-0.29211032390594482,-0.12455981969833374,0.98310863971710205,-0.13409537076950073,0.27632907032966614,0.16417241096496582,0.94693839550018311)
pose5085.Weight = 1
pose5085.EasingStyle = Enum.PoseEasingStyle.Constant
pose5085.EasingDirection = Enum.PoseEasingDirection.In
pose5085.Parent = pose5059
end
do
local pose5094 = Instance.new("Pose")
pose5094.Name = "Right Leg"
pose5094.CFrame = cf(0.52829116582870483,0.17822831869125366,0.26253962516784668,0.96973764896392822,0.15498071908950806,0.1886538565158844,-0.19386351108551025,0.95848190784454346,0.20911571383476257,-0.14841225743293762,-0.23936036229133606,0.95952093601226807)
pose5094.Weight = 1
pose5094.EasingStyle = Enum.PoseEasingStyle.Constant
pose5094.EasingDirection = Enum.PoseEasingDirection.In
pose5094.Parent = pose5059
end
do
local pose5103 = Instance.new("Pose")
pose5103.Name = "Left Arm"
pose5103.CFrame = cf(0.35162585973739624,0.78752410411834717,0.16661843657493591,0.0088234320282936096,0.9909941554069519,-0.13361585140228271,-0.94528758525848389,-0.035316642373800278,-0.32432937622070312,-0.32612636685371399,0.1291688084602356,0.9364553689956665)
pose5103.Weight = 1
pose5103.EasingStyle = Enum.PoseEasingStyle.Constant
pose5103.EasingDirection = Enum.PoseEasingDirection.In
pose5103.Parent = pose5059
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe72 = Instance.new("Keyframe")
keyframe72.Name = "Keyframe"
keyframe72.Time = 4.4000000953674316
keyframe72.Parent = sequence
do
local pose5123 = Instance.new("Pose")
pose5123.Name = "HumanoidRootPart"
pose5123.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5123.Weight = 0
pose5123.EasingStyle = Enum.PoseEasingStyle.Linear
pose5123.EasingDirection = Enum.PoseEasingDirection.In
pose5123.Parent = keyframe72
do
local pose5131 = Instance.new("Pose")
pose5131.Name = "Torso"
pose5131.CFrame = cf(0.42055165767669678,0.27903899550437927,-0.22013042867183685,0.99816429615020752,-0.059838932007551193,0.0093172565102577209,0.059626359492540359,0.99798637628555298,0.02163129486143589,-0.010592887178063393,-0.021036062389612198,0.99972271919250488)
pose5131.Weight = 1
pose5131.EasingStyle = Enum.PoseEasingStyle.Constant
pose5131.EasingDirection = Enum.PoseEasingDirection.In
pose5131.Parent = pose5123
do
local pose5139 = Instance.new("Pose")
pose5139.Name = "Left Leg"
pose5139.CFrame = cf(-0.42039495706558228,0.17726618051528931,-0.040342658758163452,0.98611551523208618,-0.031259834766387939,-0.16309058666229248,0.050786573439836502,0.99183613061904907,0.11697117984294891,0.15810276567935944,-0.12362993508577347,0.97965240478515625)
pose5139.Weight = 1
pose5139.EasingStyle = Enum.PoseEasingStyle.Constant
pose5139.EasingDirection = Enum.PoseEasingDirection.In
pose5139.Parent = pose5131
end
do
local pose5148 = Instance.new("Pose")
pose5148.Name = "Right Arm"
pose5148.CFrame = cf(-0.96057003736495972,-0.058327510952949524,0.29879757761955261,0.74529129266738892,-0.47336530685424805,0.46953842043876648,-0.31504905223846436,0.37062403559684753,0.87371736764907837,-0.58760964870452881,-0.79910147190093994,0.12708957493305206)
pose5148.Weight = 1
pose5148.EasingStyle = Enum.PoseEasingStyle.Constant
pose5148.EasingDirection = Enum.PoseEasingDirection.In
pose5148.Parent = pose5131
end
do
local pose5157 = Instance.new("Pose")
pose5157.Name = "Head"
pose5157.CFrame = cf(1.7970800399780273e-05,0.00011993199586868286,0.00014641880989074707,0.9610145092010498,0.090131938457489014,-0.26138529181480408,-0.12898097932338715,0.98234856128692627,-0.13547986745834351,0.2445615828037262,0.16391226649284363,0.95568090677261353)
pose5157.Weight = 1
pose5157.EasingStyle = Enum.PoseEasingStyle.Constant
pose5157.EasingDirection = Enum.PoseEasingDirection.In
pose5157.Parent = pose5131
end
do
local pose5166 = Instance.new("Pose")
pose5166.Name = "Right Leg"
pose5166.CFrame = cf(0.54426723718643188,0.37878340482711792,0.17614871263504028,0.95710599422454834,0.22691775858402252,0.18015816807746887,-0.25986027717590332,0.94729393720626831,0.18736827373504639,-0.12814535200595856,-0.2261471152305603,0.96562713384628296)
pose5166.Weight = 1
pose5166.EasingStyle = Enum.PoseEasingStyle.Constant
pose5166.EasingDirection = Enum.PoseEasingDirection.In
pose5166.Parent = pose5131
end
do
local pose5175 = Instance.new("Pose")
pose5175.Name = "Left Arm"
pose5175.CFrame = cf(-0.0030537843704223633,0.50647586584091187,0.26646828651428223,-0.17523762583732605,0.96765738725662231,0.18147280812263489,-0.46089208126068115,0.082248657941818237,-0.88363867998123169,-0.86998313665390015,-0.23848573863506317,0.43156284093856812)
pose5175.Weight = 1
pose5175.EasingStyle = Enum.PoseEasingStyle.Constant
pose5175.EasingDirection = Enum.PoseEasingDirection.In
pose5175.Parent = pose5131
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe73 = Instance.new("Keyframe")
keyframe73.Name = "Keyframe"
keyframe73.Time = 4.4499998092651367
keyframe73.Parent = sequence
do
local pose5195 = Instance.new("Pose")
pose5195.Name = "HumanoidRootPart"
pose5195.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5195.Weight = 0
pose5195.EasingStyle = Enum.PoseEasingStyle.Linear
pose5195.EasingDirection = Enum.PoseEasingDirection.In
pose5195.Parent = keyframe73
do
local pose5203 = Instance.new("Pose")
pose5203.Name = "Torso"
pose5203.CFrame = cf(0.55736643075942993,0.32770925760269165,-0.26314595341682434,0.99824440479278564,-0.055697374045848846,-0.020142678171396255,0.056417118757963181,0.99771666526794434,0.037128772586584091,0.01802874356508255,-0.038199998438358307,0.99910759925842285)
pose5203.Weight = 1
pose5203.EasingStyle = Enum.PoseEasingStyle.Constant
pose5203.EasingDirection = Enum.PoseEasingDirection.In
pose5203.Parent = pose5195
do
local pose5211 = Instance.new("Pose")
pose5211.Name = "Left Leg"
pose5211.CFrame = cf(-0.4416486918926239,0.12796354293823242,-0.021349430084228516,0.99034857749938965,0.012485603801906109,-0.13803455233573914,-0.02927069179713726,0.99231225252151489,-0.12024864554405212,0.13547216355800629,0.12312841415405273,0.98310065269470215)
pose5211.Weight = 1
pose5211.EasingStyle = Enum.PoseEasingStyle.Constant
pose5211.EasingDirection = Enum.PoseEasingDirection.In
pose5211.Parent = pose5203
end
do
local pose5220 = Instance.new("Pose")
pose5220.Name = "Right Arm"
pose5220.CFrame = cf(0.00184650719165802,0.0038328170776367188,0.5008847713470459,0.90701121091842651,-0.39501208066940308,-0.14593452215194702,-0.092959225177764893,-0.52581650018692017,0.84550535678863525,-0.41071823239326477,-0.75331282615661621,-0.51364332437515259)
pose5220.Weight = 1
pose5220.EasingStyle = Enum.PoseEasingStyle.Constant
pose5220.EasingDirection = Enum.PoseEasingDirection.In
pose5220.Parent = pose5203
end
do
local pose5229 = Instance.new("Pose")
pose5229.Name = "Head"
pose5229.CFrame = cf(9.0822577476501465e-06,7.5675547122955322e-05,0.00017017126083374023,0.96759617328643799,0.089165873825550079,-0.23622310161590576,-0.12437233328819275,0.98250985145568848,-0.13858376443386078,0.21973659098148346,0.16347333788871765,0.96176832914352417)
pose5229.Weight = 1
pose5229.EasingStyle = Enum.PoseEasingStyle.Constant
pose5229.EasingDirection = Enum.PoseEasingDirection.In
pose5229.Parent = pose5203
end
do
local pose5238 = Instance.new("Pose")
pose5238.Name = "Right Leg"
pose5238.CFrame = cf(0.57781767845153809,0.50134503841400146,0.19864735007286072,0.85482090711593628,0.51078635454177856,0.091535121202468872,-0.5185578465461731,0.83420383930206299,0.18762196600437164,0.019475970417261124,-0.20784942805767059,0.97796684503555298)
pose5238.Weight = 1
pose5238.EasingStyle = Enum.PoseEasingStyle.Constant
pose5238.EasingDirection = Enum.PoseEasingDirection.In
pose5238.Parent = pose5203
end
do
local pose5247 = Instance.new("Pose")
pose5247.Name = "Left Arm"
pose5247.CFrame = cf(-0.24797189235687256,-0.62273550033569336,0.61974626779556274,-0.070924475789070129,0.8087882399559021,-0.58380752801895142,0.26107862591743469,0.57993096113204956,0.77170109748840332,0.96270722150802612,-0.097686976194381714,-0.25228840112686157)
pose5247.Weight = 1
pose5247.EasingStyle = Enum.PoseEasingStyle.Constant
pose5247.EasingDirection = Enum.PoseEasingDirection.In
pose5247.Parent = pose5203
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe74 = Instance.new("Keyframe")
keyframe74.Name = "Keyframe"
keyframe74.Time = 4.5166668891906738
keyframe74.Parent = sequence
do
local pose5267 = Instance.new("Pose")
pose5267.Name = "HumanoidRootPart"
pose5267.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5267.Weight = 0
pose5267.EasingStyle = Enum.PoseEasingStyle.Linear
pose5267.EasingDirection = Enum.PoseEasingDirection.In
pose5267.Parent = keyframe74
do
local pose5275 = Instance.new("Pose")
pose5275.Name = "Torso"
pose5275.CFrame = cf(0.69471061229705811,0.31264579296112061,-0.29044190049171448,0.99818384647369385,0.059977065771818161,0.0056283250451087952,-0.060033924877643585,0.99814057350158691,0.010549645870923996,-0.0049850931391119957,-0.010868387296795845,0.99992865324020386)
pose5275.Weight = 1
pose5275.EasingStyle = Enum.PoseEasingStyle.Constant
pose5275.EasingDirection = Enum.PoseEasingDirection.In
pose5275.Parent = pose5267
do
local pose5283 = Instance.new("Pose")
pose5283.Name = "Left Leg"
pose5283.CFrame = cf(-0.33764126896858215,0.18145906925201416,-0.05738598108291626,0.9813416600227356,0.11495596170425415,-0.15412028133869171,-0.1294596791267395,0.98770785331726074,-0.08760206401348114,0.14215558767318726,0.10591985285282135,0.98416119813919067)
pose5283.Weight = 1
pose5283.EasingStyle = Enum.PoseEasingStyle.Constant
pose5283.EasingDirection = Enum.PoseEasingDirection.In
pose5283.Parent = pose5275
end
do
local pose5292 = Instance.new("Pose")
pose5292.Name = "Right Arm"
pose5292.CFrame = cf(0.069506436586380005,0.18855190277099609,0.90309041738510132,0.71113365888595581,-0.55398350954055786,-0.43288791179656982,-0.43209809064865112,-0.83009499311447144,0.35247012972831726,-0.55459916591644287,-0.06360200047492981,-0.82968556880950928)
pose5292.Weight = 1
pose5292.EasingStyle = Enum.PoseEasingStyle.Constant
pose5292.EasingDirection = Enum.PoseEasingDirection.In
pose5292.Parent = pose5275
end
do
local pose5301 = Instance.new("Pose")
pose5301.Name = "Head"
pose5301.CFrame = cf(3.1590461730957031e-05,0.00010991096496582031,0.00020599365234375,0.98757350444793701,0.031897377222776413,-0.15386736392974854,-0.059888757765293121,0.98167890310287476,-0.18088404834270477,0.14528161287307739,0.1878519207239151,0.97139769792556763)
pose5301.Weight = 1
pose5301.EasingStyle = Enum.PoseEasingStyle.Constant
pose5301.EasingDirection = Enum.PoseEasingDirection.In
pose5301.Parent = pose5275
end
do
local pose5310 = Instance.new("Pose")
pose5310.Name = "Right Leg"
pose5310.CFrame = cf(0.71836864948272705,0.39565777778625488,0.23258362710475922,0.78321075439453125,0.61702418327331543,-0.076565340161323547,-0.60896599292755127,0.78610974550247192,0.10579425841569901,0.12546654045581818,-0.036233577877283096,0.99143582582473755)
pose5310.Weight = 1
pose5310.EasingStyle = Enum.PoseEasingStyle.Constant
pose5310.EasingDirection = Enum.PoseEasingDirection.In
pose5310.Parent = pose5275
end
do
local pose5319 = Instance.new("Pose")
pose5319.Name = "Left Arm"
pose5319.CFrame = cf(-0.22026121616363525,-0.70354825258255005,0.11018715798854828,-0.23842884600162506,0.67683428525924683,-0.69645261764526367,-0.55414491891860962,0.49411550164222717,0.66990947723388672,0.79754155874252319,0.5456620454788208,0.25725558400154114)
pose5319.Weight = 1
pose5319.EasingStyle = Enum.PoseEasingStyle.Constant
pose5319.EasingDirection = Enum.PoseEasingDirection.In
pose5319.Parent = pose5275
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe75 = Instance.new("Keyframe")
keyframe75.Name = "Keyframe"
keyframe75.Time = 4.5666666030883789
keyframe75.Parent = sequence
do
local pose5339 = Instance.new("Pose")
pose5339.Name = "HumanoidRootPart"
pose5339.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5339.Weight = 0
pose5339.EasingStyle = Enum.PoseEasingStyle.Linear
pose5339.EasingDirection = Enum.PoseEasingDirection.In
pose5339.Parent = keyframe75
do
local pose5347 = Instance.new("Pose")
pose5347.Name = "Torso"
pose5347.CFrame = cf(0.81534683704376221,0.28086948394775391,-0.29851436614990234,0.98528337478637695,0.14847022294998169,0.084694415330886841,-0.14624100923538208,0.9887319803237915,-0.03197866678237915,-0.088487908244132996,0.019122237339615822,0.99589377641677856)
pose5347.Weight = 1
pose5347.EasingStyle = Enum.PoseEasingStyle.Constant
pose5347.EasingDirection = Enum.PoseEasingDirection.In
pose5347.Parent = pose5339
do
local pose5355 = Instance.new("Pose")
pose5355.Name = "Left Leg"
pose5355.CFrame = cf(-0.43079611659049988,0.26219838857650757,0.005443572998046875,0.9935755729675293,0.075277015566825867,-0.084502235054969788,-0.079958915710449219,0.99536406993865967,-0.053455837070941925,0.080086648464202881,0.059869065880775452,0.99498838186264038)
pose5355.Weight = 1
pose5355.EasingStyle = Enum.PoseEasingStyle.Constant
pose5355.EasingDirection = Enum.PoseEasingDirection.In
pose5355.Parent = pose5347
end
do
local pose5364 = Instance.new("Pose")
pose5364.Name = "Right Arm"
pose5364.CFrame = cf(0.05802646279335022,0.1370997279882431,0.8731616735458374,0.43762499094009399,-0.80568152666091919,-0.39920204877853394,-0.88750714063644409,-0.45829430222511292,-0.047989301383495331,-0.14428775012493134,0.37529453635215759,-0.91560721397399902)
pose5364.Weight = 1
pose5364.EasingStyle = Enum.PoseEasingStyle.Constant
pose5364.EasingDirection = Enum.PoseEasingDirection.In
pose5364.Parent = pose5347
end
do
local pose5373 = Instance.new("Pose")
pose5373.Name = "Head"
pose5373.CFrame = cf(4.7290697693824768e-05,0.00012090057134628296,0.00023248791694641113,0.99852317571640015,0.029101938009262085,-0.045803982764482498,-0.036307886242866516,0.98556989431381226,-0.16532586514949799,0.040335763245820999,0.16674548387527466,0.98517942428588867)
pose5373.Weight = 1
pose5373.EasingStyle = Enum.PoseEasingStyle.Constant
pose5373.EasingDirection = Enum.PoseEasingDirection.In
pose5373.Parent = pose5347
end
do
local pose5382 = Instance.new("Pose")
pose5382.Name = "Right Leg"
pose5382.CFrame = cf(0.59475803375244141,0.22151815891265869,0.21427789330482483,0.74757474660873413,0.56334614753723145,-0.35181397199630737,-0.58749878406524658,0.80795305967330933,0.045359723269939423,0.3098025918006897,0.17278030514717102,0.93497002124786377)
pose5382.Weight = 1
pose5382.EasingStyle = Enum.PoseEasingStyle.Constant
pose5382.EasingDirection = Enum.PoseEasingDirection.In
pose5382.Parent = pose5347
end
do
local pose5391 = Instance.new("Pose")
pose5391.Name = "Left Arm"
pose5391.CFrame = cf(-0.24095964431762695,-0.69295495748519897,-0.64535462856292725,-0.4367905855178833,0.48587226867675781,-0.75706124305725098,-0.88311386108398438,-0.071405045688152313,0.46369341015815735,0.17123515903949738,0.87110906839370728,0.46027407050132751)
pose5391.Weight = 1
pose5391.EasingStyle = Enum.PoseEasingStyle.Constant
pose5391.EasingDirection = Enum.PoseEasingDirection.In
pose5391.Parent = pose5347
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe76 = Instance.new("Keyframe")
keyframe76.Name = "Keyframe"
keyframe76.Time = 4.6500000953674316
keyframe76.Parent = sequence
do
local pose5411 = Instance.new("Pose")
pose5411.Name = "HumanoidRootPart"
pose5411.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5411.Weight = 0
pose5411.EasingStyle = Enum.PoseEasingStyle.Linear
pose5411.EasingDirection = Enum.PoseEasingDirection.In
pose5411.Parent = keyframe76
do
local pose5419 = Instance.new("Pose")
pose5419.Name = "Torso"
pose5419.CFrame = cf(0.9358447790145874,0.26930630207061768,-0.45280301570892334,0.97005897760391235,0.22610613703727722,0.088667295873165131,-0.22030282020568848,0.9728691577911377,-0.070656716823577881,-0.10223755985498428,0.049007494002580643,0.99355232715606689)
pose5419.Weight = 1
pose5419.EasingStyle = Enum.PoseEasingStyle.Constant
pose5419.EasingDirection = Enum.PoseEasingDirection.In
pose5419.Parent = pose5411
do
local pose5427 = Instance.new("Pose")
pose5427.Name = "Left Leg"
pose5427.CFrame = cf(-0.38829609751701355,0.43062400817871094,-0.090811967849731445,0.99084699153900146,0.12468657642602921,-0.051719933748245239,-0.12655997276306152,0.99135327339172363,-0.034669697284698486,0.046950116753578186,0.040898002684116364,0.99805992841720581)
pose5427.Weight = 1
pose5427.EasingStyle = Enum.PoseEasingStyle.Constant
pose5427.EasingDirection = Enum.PoseEasingDirection.In
pose5427.Parent = pose5419
end
do
local pose5436 = Instance.new("Pose")
pose5436.Name = "Right Arm"
pose5436.CFrame = cf(0.65046238899230957,-0.90175914764404297,0.055850625038146973,-0.31730836629867554,-0.45547837018966675,-0.83177828788757324,-0.93937182426452637,0.030735030770301819,0.34152287244796753,-0.12999147176742554,0.88971662521362305,-0.43761593103408813)
pose5436.Weight = 1
pose5436.EasingStyle = Enum.PoseEasingStyle.Constant
pose5436.EasingDirection = Enum.PoseEasingDirection.In
pose5436.Parent = pose5419
end
do
local pose5445 = Instance.new("Pose")
pose5445.Name = "Head"
pose5445.CFrame = cf(-6.1094760894775391e-06,0.00010071322321891785,0.00011658668518066406,0.98820269107818604,0.013268887996673584,0.15258149802684784,-0.0036606788635253906,0.99800223112106323,-0.063077792525291443,-0.15311363339424133,0.061775080859661102,0.98627740144729614)
pose5445.Weight = 1
pose5445.EasingStyle = Enum.PoseEasingStyle.Constant
pose5445.EasingDirection = Enum.PoseEasingDirection.In
pose5445.Parent = pose5419
end
do
local pose5454 = Instance.new("Pose")
pose5454.Name = "Right Leg"
pose5454.CFrame = cf(-0.14739632606506348,0.00097543001174926758,-0.25804167985916138,0.53884792327880859,0.41563567519187927,-0.73272794485092163,-0.58748316764831543,0.80879467725753784,0.026749163866043091,0.60374414920806885,0.41605117917060852,0.6799960732460022)
pose5454.Weight = 1
pose5454.EasingStyle = Enum.PoseEasingStyle.Constant
pose5454.EasingDirection = Enum.PoseEasingDirection.In
pose5454.Parent = pose5419
end
do
local pose5463 = Instance.new("Pose")
pose5463.Name = "Left Arm"
pose5463.CFrame = cf(-0.54656922817230225,-0.68031501770019531,-0.4621085524559021,-0.43199616670608521,-0.37783461809158325,-0.81891554594039917,-0.62929618358612061,-0.52415776252746582,0.5738062858581543,-0.64604324102401733,0.76321989297866821,-0.011336475610733032)
pose5463.Weight = 1
pose5463.EasingStyle = Enum.PoseEasingStyle.Constant
pose5463.EasingDirection = Enum.PoseEasingDirection.In
pose5463.Parent = pose5419
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe77 = Instance.new("Keyframe")
keyframe77.Name = "Keyframe"
keyframe77.Time = 4.7166666984558105
keyframe77.Parent = sequence
do
local pose5483 = Instance.new("Pose")
pose5483.Name = "HumanoidRootPart"
pose5483.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5483.Weight = 0
pose5483.EasingStyle = Enum.PoseEasingStyle.Linear
pose5483.EasingDirection = Enum.PoseEasingDirection.In
pose5483.Parent = keyframe77
do
local pose5491 = Instance.new("Pose")
pose5491.Name = "Torso"
pose5491.CFrame = cf(0.86981487274169922,0.28354227542877197,-0.43756565451622009,0.96113884449005127,0.25189745426177979,0.11295980960130692,-0.24656334519386292,0.96731895208358765,-0.059167589992284775,-0.12417228519916534,0.029016498476266861,0.9918365478515625)
pose5491.Weight = 1
pose5491.EasingStyle = Enum.PoseEasingStyle.Constant
pose5491.EasingDirection = Enum.PoseEasingDirection.In
pose5491.Parent = pose5483
do
local pose5499 = Instance.new("Pose")
pose5499.Name = "Left Leg"
pose5499.CFrame = cf(-0.35423004627227783,0.45088750123977661,-0.030056774616241455,0.9950026273727417,0.098518498241901398,0.016229763627052307,-0.098404146730899811,0.99511706829071045,-0.0077067986130714417,-0.016909435391426086,0.0060711950063705444,0.99983882904052734)
pose5499.Weight = 1
pose5499.EasingStyle = Enum.PoseEasingStyle.Constant
pose5499.EasingDirection = Enum.PoseEasingDirection.In
pose5499.Parent = pose5491
end
do
local pose5508 = Instance.new("Pose")
pose5508.Name = "Right Arm"
pose5508.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose5508.Weight = 1
pose5508.EasingStyle = Enum.PoseEasingStyle.Constant
pose5508.EasingDirection = Enum.PoseEasingDirection.In
pose5508.Parent = pose5491
end
do
local pose5517 = Instance.new("Pose")
pose5517.Name = "Head"
pose5517.CFrame = cf(-2.3148953914642334e-05,5.5398792028427124e-05,0.00015315413475036621,0.99485087394714355,-0.05428624153137207,0.085589691996574402,0.063719749450683594,0.99170362949371338,-0.11164739727973938,-0.078818671405315399,0.11652617901563644,0.99005663394927979)
pose5517.Weight = 1
pose5517.EasingStyle = Enum.PoseEasingStyle.Constant
pose5517.EasingDirection = Enum.PoseEasingDirection.In
pose5517.Parent = pose5491
end
do
local pose5526 = Instance.new("Pose")
pose5526.Name = "Right Leg"
pose5526.CFrame = cf(-0.12578320503234863,-0.058968245983123779,-0.29422318935394287,0.52998501062393188,0.43821895122528076,-0.72600305080413818,-0.63242065906524658,0.77460330724716187,0.0058847777545452118,0.56494283676147461,0.45601999759674072,0.68766665458679199)
pose5526.Weight = 1
pose5526.EasingStyle = Enum.PoseEasingStyle.Constant
pose5526.EasingDirection = Enum.PoseEasingDirection.In
pose5526.Parent = pose5491
end
do
local pose5535 = Instance.new("Pose")
pose5535.Name = "Left Arm"
pose5535.CFrame = cf(-0.55387461185455322,-0.72966116666793823,-0.47295105457305908,-0.40255492925643921,-0.35394704341888428,-0.84419727325439453,-0.68841069936752319,-0.4908083975315094,0.5340467095375061,-0.60336321592330933,0.79613602161407471,-0.046085700392723083)
pose5535.Weight = 1
pose5535.EasingStyle = Enum.PoseEasingStyle.Constant
pose5535.EasingDirection = Enum.PoseEasingDirection.In
pose5535.Parent = pose5491
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe78 = Instance.new("Keyframe")
keyframe78.Name = "Keyframe"
keyframe78.Time = 4.8000001907348633
keyframe78.Parent = sequence
do
local pose5555 = Instance.new("Pose")
pose5555.Name = "HumanoidRootPart"
pose5555.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5555.Weight = 0
pose5555.EasingStyle = Enum.PoseEasingStyle.Linear
pose5555.EasingDirection = Enum.PoseEasingDirection.In
pose5555.Parent = keyframe78
do
local pose5563 = Instance.new("Pose")
pose5563.Name = "Torso"
pose5563.CFrame = cf(0.83182483911514282,0.28113305568695068,-0.42364561557769775,0.96289873123168945,0.2389063686132431,0.12549817562103271,-0.23185683786869049,0.97035104036331177,-0.068274855613708496,-0.13808852434158325,0.036644134670495987,0.9897419810295105)
pose5563.Weight = 1
pose5563.EasingStyle = Enum.PoseEasingStyle.Constant
pose5563.EasingDirection = Enum.PoseEasingDirection.In
pose5563.Parent = pose5555
do
local pose5571 = Instance.new("Pose")
pose5571.Name = "Left Leg"
pose5571.CFrame = cf(-0.36626386642456055,0.46092361211776733,-0.01546141505241394,0.99464714527130127,0.093909204006195068,0.04310058057308197,-0.094696655869483948,0.99536806344985962,0.01660049706697464,-0.041341707110404968,-0.020593114197254181,0.99893301725387573)
pose5571.Weight = 1
pose5571.EasingStyle = Enum.PoseEasingStyle.Constant
pose5571.EasingDirection = Enum.PoseEasingDirection.In
pose5571.Parent = pose5563
end
do
local pose5580 = Instance.new("Pose")
pose5580.Name = "Right Arm"
pose5580.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose5580.Weight = 1
pose5580.EasingStyle = Enum.PoseEasingStyle.Constant
pose5580.EasingDirection = Enum.PoseEasingDirection.In
pose5580.Parent = pose5563
end
do
local pose5589 = Instance.new("Pose")
pose5589.Name = "Head"
pose5589.CFrame = cf(-2.3297965526580811e-05,6.2160193920135498e-05,0.00018605589866638184,0.99250102043151855,-0.054083123803138733,0.10962413996458054,0.064192414283752441,0.99379116296768188,-0.090891867876052856,-0.10402766615152359,0.097247153520584106,0.98981171846389771)
pose5589.Weight = 1
pose5589.EasingStyle = Enum.PoseEasingStyle.Constant
pose5589.EasingDirection = Enum.PoseEasingDirection.In
pose5589.Parent = pose5563
end
do
local pose5598 = Instance.new("Pose")
pose5598.Name = "Right Leg"
pose5598.CFrame = cf(-0.12481158971786499,-0.06677478551864624,-0.29034698009490967,0.52869760990142822,0.44615328311920166,-0.72209858894348145,-0.66038709878921509,0.75066721439361572,-0.019709855318069458,0.53326171636581421,0.48728463053703308,0.69150954484939575)
pose5598.Weight = 1
pose5598.EasingStyle = Enum.PoseEasingStyle.Constant
pose5598.EasingDirection = Enum.PoseEasingDirection.In
pose5598.Parent = pose5563
end
do
local pose5607 = Instance.new("Pose")
pose5607.Name = "Left Arm"
pose5607.CFrame = cf(-0.55386596918106079,-0.72966158390045166,-0.47294053435325623,-0.40255489945411682,-0.35394704341888428,-0.84419727325439453,-0.68841069936752319,-0.49080842733383179,0.5340467095375061,-0.60336315631866455,0.79613590240478516,-0.046085670590400696)
pose5607.Weight = 1
pose5607.EasingStyle = Enum.PoseEasingStyle.Constant
pose5607.EasingDirection = Enum.PoseEasingDirection.In
pose5607.Parent = pose5563
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe79 = Instance.new("Keyframe")
keyframe79.Name = "Keyframe"
keyframe79.Time = 4.8833332061767578
keyframe79.Parent = sequence
do
local pose5627 = Instance.new("Pose")
pose5627.Name = "HumanoidRootPart"
pose5627.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5627.Weight = 0
pose5627.EasingStyle = Enum.PoseEasingStyle.Linear
pose5627.EasingDirection = Enum.PoseEasingDirection.In
pose5627.Parent = keyframe79
do
local pose5635 = Instance.new("Pose")
pose5635.Name = "Torso"
pose5635.CFrame = cf(0.76761287450790405,0.29187637567520142,-0.39179989695549011,0.96468549966812134,0.19557937979698181,0.17643927037715912,-0.18629094958305359,0.980144202709198,-0.067920483648777008,-0.186219722032547,0.032652843743562698,0.98196560144424438)
pose5635.Weight = 1
pose5635.EasingStyle = Enum.PoseEasingStyle.Constant
pose5635.EasingDirection = Enum.PoseEasingDirection.In
pose5635.Parent = pose5627
do
local pose5643 = Instance.new("Pose")
pose5643.Name = "Left Leg"
pose5643.CFrame = cf(-0.40800178050994873,0.4956623911857605,0.033110260963439941,0.99635839462280273,0.057195361703634262,0.063230201601982117,-0.061884623020887375,0.99527108669281006,0.074874117970466614,-0.058648429811000824,-0.078514419496059418,0.99518656730651855)
pose5643.Weight = 1
pose5643.EasingStyle = Enum.PoseEasingStyle.Constant
pose5643.EasingDirection = Enum.PoseEasingDirection.In
pose5643.Parent = pose5635
end
do
local pose5652 = Instance.new("Pose")
pose5652.Name = "Right Arm"
pose5652.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose5652.Weight = 1
pose5652.EasingStyle = Enum.PoseEasingStyle.Constant
pose5652.EasingDirection = Enum.PoseEasingDirection.In
pose5652.Parent = pose5635
end
do
local pose5661 = Instance.new("Pose")
pose5661.Name = "Head"
pose5661.CFrame = cf(-1.6480684280395508e-05,6.9215893745422363e-05,0.00017073750495910645,0.99771928787231445,-0.036029696464538574,0.057082965970039368,0.043404832482337952,0.99006611108779907,-0.13373675942420959,-0.051697388291358948,0.13590939342975616,0.98937201499938965)
pose5661.Weight = 1
pose5661.EasingStyle = Enum.PoseEasingStyle.Constant
pose5661.EasingDirection = Enum.PoseEasingDirection.In
pose5661.Parent = pose5635
end
do
local pose5670 = Instance.new("Pose")
pose5670.Name = "Right Leg"
pose5670.CFrame = cf(-0.16141043603420258,-0.079293310642242432,-0.23606085777282715,0.47936052083969116,0.44227743148803711,-0.75802677869796753,-0.70460003614425659,0.70888495445251465,-0.031969454139471054,0.52321392297744751,0.54943001270294189,0.6514398455619812)
pose5670.Weight = 1
pose5670.EasingStyle = Enum.PoseEasingStyle.Constant
pose5670.EasingDirection = Enum.PoseEasingDirection.In
pose5670.Parent = pose5635
end
do
local pose5679 = Instance.new("Pose")
pose5679.Name = "Left Arm"
pose5679.CFrame = cf(-0.55386561155319214,-0.72966325283050537,-0.47295388579368591,-0.40255486965179443,-0.35394701361656189,-0.84419721364974976,-0.68841075897216797,-0.49080845713615417,0.5340467095375061,-0.60336321592330933,0.79613608121871948,-0.04608570784330368)
pose5679.Weight = 1
pose5679.EasingStyle = Enum.PoseEasingStyle.Constant
pose5679.EasingDirection = Enum.PoseEasingDirection.In
pose5679.Parent = pose5635
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe80 = Instance.new("Keyframe")
keyframe80.Name = "Keyframe"
keyframe80.Time = 4.9666666984558105
keyframe80.Parent = sequence
do
local pose5699 = Instance.new("Pose")
pose5699.Name = "HumanoidRootPart"
pose5699.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5699.Weight = 0
pose5699.EasingStyle = Enum.PoseEasingStyle.Linear
pose5699.EasingDirection = Enum.PoseEasingDirection.In
pose5699.Parent = keyframe80
do
local pose5707 = Instance.new("Pose")
pose5707.Name = "Torso"
pose5707.CFrame = cf(0.72280937433242798,0.30258315801620483,-0.33832314610481262,0.98109656572341919,0.12160381674766541,0.15053996443748474,-0.11236202716827393,0.99130505323410034,-0.068476855754852295,-0.15755805373191833,0.05026741698384285,0.98622983694076538)
pose5707.Weight = 1
pose5707.EasingStyle = Enum.PoseEasingStyle.Constant
pose5707.EasingDirection = Enum.PoseEasingDirection.In
pose5707.Parent = pose5699
do
local pose5715 = Instance.new("Pose")
pose5715.Name = "Left Leg"
pose5715.CFrame = cf(-0.49571335315704346,0.42628222703933716,0.038923174142837524,0.99734532833099365,0.071939222514629364,0.011238314211368561,-0.072403512895107269,0.99619156122207642,0.048585399985313416,-0.0077000632882118225,-0.049270115792751312,0.9987560510635376)
pose5715.Weight = 1
pose5715.EasingStyle = Enum.PoseEasingStyle.Constant
pose5715.EasingDirection = Enum.PoseEasingDirection.In
pose5715.Parent = pose5707
end
do
local pose5724 = Instance.new("Pose")
pose5724.Name = "Right Arm"
pose5724.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose5724.Weight = 1
pose5724.EasingStyle = Enum.PoseEasingStyle.Constant
pose5724.EasingDirection = Enum.PoseEasingDirection.In
pose5724.Parent = pose5707
end
do
local pose5733 = Instance.new("Pose")
pose5733.Name = "Head"
pose5733.CFrame = cf(-1.1783093214035034e-05,8.3871185779571533e-05,0.00022068619728088379,0.99308586120605469,-0.018611542880535126,0.11591647565364838,0.033240124583244324,0.99152708053588867,-0.12557655572891235,-0.11259749531745911,0.12856176495552063,0.98529201745986938)
pose5733.Weight = 1
pose5733.EasingStyle = Enum.PoseEasingStyle.Constant
pose5733.EasingDirection = Enum.PoseEasingDirection.In
pose5733.Parent = pose5707
end
do
local pose5742 = Instance.new("Pose")
pose5742.Name = "Right Leg"
pose5742.CFrame = cf(-0.070100255310535431,0.0020524263381958008,0.044016599655151367,0.4865763783454895,0.41449642181396484,-0.76904898881912231,-0.66978257894515991,0.74217766523361206,-0.023757174611091614,0.56092351675033569,0.52665489912033081,0.63874852657318115)
pose5742.Weight = 1
pose5742.EasingStyle = Enum.PoseEasingStyle.Constant
pose5742.EasingDirection = Enum.PoseEasingDirection.In
pose5742.Parent = pose5707
end
do
local pose5751 = Instance.new("Pose")
pose5751.Name = "Left Arm"
pose5751.CFrame = cf(-0.55385124683380127,-0.72967076301574707,-0.47294324636459351,-0.40255486965179443,-0.3539469838142395,-0.84419715404510498,-0.68841087818145752,-0.49080854654312134,0.53404676914215088,-0.60336321592330933,0.79613614082336426,-0.046085722744464874)
pose5751.Weight = 1
pose5751.EasingStyle = Enum.PoseEasingStyle.Constant
pose5751.EasingDirection = Enum.PoseEasingDirection.In
pose5751.Parent = pose5707
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe81 = Instance.new("Keyframe")
keyframe81.Name = "Keyframe"
keyframe81.Time = 5.0833334922790527
keyframe81.Parent = sequence
do
local pose5771 = Instance.new("Pose")
pose5771.Name = "HumanoidRootPart"
pose5771.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5771.Weight = 0
pose5771.EasingStyle = Enum.PoseEasingStyle.Linear
pose5771.EasingDirection = Enum.PoseEasingDirection.In
pose5771.Parent = keyframe81
do
local pose5779 = Instance.new("Pose")
pose5779.Name = "Torso"
pose5779.CFrame = cf(0.68884104490280151,0.32253006100654602,-0.28160640597343445,0.99341094493865967,0.078187838196754456,0.083795838057994843,-0.073468506336212158,0.99560952186584473,-0.058000031858682632,-0.087962828576564789,0.051461506634950638,0.99479395151138306)
pose5779.Weight = 1
pose5779.EasingStyle = Enum.PoseEasingStyle.Constant
pose5779.EasingDirection = Enum.PoseEasingDirection.In
pose5779.Parent = pose5771
do
local pose5787 = Instance.new("Pose")
pose5787.Name = "Left Leg"
pose5787.CFrame = cf(-0.55705147981643677,0.30319195985794067,0.015240460634231567,0.99799144268035889,0.059951487928628922,0.020456895232200623,-0.059653211385011673,0.99810850620269775,-0.0148959681391716,-0.021310985088348389,0.013645686209201813,0.99968022108078003)
pose5787.Weight = 1
pose5787.EasingStyle = Enum.PoseEasingStyle.Constant
pose5787.EasingDirection = Enum.PoseEasingDirection.In
pose5787.Parent = pose5779
end
do
local pose5796 = Instance.new("Pose")
pose5796.Name = "Right Arm"
pose5796.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose5796.Weight = 1
pose5796.EasingStyle = Enum.PoseEasingStyle.Constant
pose5796.EasingDirection = Enum.PoseEasingDirection.In
pose5796.Parent = pose5779
end
do
local pose5805 = Instance.new("Pose")
pose5805.Name = "Head"
pose5805.CFrame = cf(-1.4007091522216797e-05,5.4012984037399292e-05,0.0001952052116394043,0.984718918800354,0.0010961815714836121,0.17415022850036621,0.020944993942975998,0.99197638034820557,-0.12467572838068008,-0.17288967967033386,0.12641824781894684,0.97679537534713745)
pose5805.Weight = 1
pose5805.EasingStyle = Enum.PoseEasingStyle.Constant
pose5805.EasingDirection = Enum.PoseEasingDirection.In
pose5805.Parent = pose5779
end
do
local pose5814 = Instance.new("Pose")
pose5814.Name = "Right Leg"
pose5814.CFrame = cf(-0.09158063679933548,0.16170179843902588,0.034832239151000977,0.64063918590545654,0.31474265456199646,-0.70037025213241577,-0.35959398746490479,0.92890167236328125,0.088517516851425171,0.67843502759933472,0.19514073431491852,0.70826995372772217)
pose5814.Weight = 1
pose5814.EasingStyle = Enum.PoseEasingStyle.Constant
pose5814.EasingDirection = Enum.PoseEasingDirection.In
pose5814.Parent = pose5779
end
do
local pose5823 = Instance.new("Pose")
pose5823.Name = "Left Arm"
pose5823.CFrame = cf(-0.55386191606521606,-0.72966307401657104,-0.4729466438293457,-0.40255483984947205,-0.35394695401191711,-0.84419691562652588,-0.68841087818145752,-0.4908086359500885,0.53404682874679565,-0.60336333513259888,0.79613626003265381,-0.046085741370916367)
pose5823.Weight = 1
pose5823.EasingStyle = Enum.PoseEasingStyle.Constant
pose5823.EasingDirection = Enum.PoseEasingDirection.In
pose5823.Parent = pose5779
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe82 = Instance.new("Keyframe")
keyframe82.Name = "Keyframe"
keyframe82.Time = 5.1500000953674316
keyframe82.Parent = sequence
do
local pose5843 = Instance.new("Pose")
pose5843.Name = "HumanoidRootPart"
pose5843.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5843.Weight = 0
pose5843.EasingStyle = Enum.PoseEasingStyle.Linear
pose5843.EasingDirection = Enum.PoseEasingDirection.In
pose5843.Parent = keyframe82
do
local pose5851 = Instance.new("Pose")
pose5851.Name = "Torso"
pose5851.CFrame = cf(0.61219817399978638,0.31291839480400085,-0.30189710855484009,0.99916756153106689,0.035634107887744904,-0.019867995753884315,-0.03667435422539711,0.99782818555831909,-0.054716035723686218,0.017875077202916145,0.055399131029844284,0.99830472469329834)
pose5851.Weight = 1
pose5851.EasingStyle = Enum.PoseEasingStyle.Constant
pose5851.EasingDirection = Enum.PoseEasingDirection.In
pose5851.Parent = pose5843
do
local pose5859 = Instance.new("Pose")
pose5859.Name = "Left Leg"
pose5859.CFrame = cf(-0.58312106132507324,0.16607576608657837,0.022265613079071045,0.99191761016845703,0.061269998550415039,0.1111086830496788,-0.042613465338945389,0.98568612337112427,-0.16311970353126526,-0.11951228976249695,0.15706655383110046,0.98033040761947632)
pose5859.Weight = 1
pose5859.EasingStyle = Enum.PoseEasingStyle.Constant
pose5859.EasingDirection = Enum.PoseEasingDirection.In
pose5859.Parent = pose5851
end
do
local pose5868 = Instance.new("Pose")
pose5868.Name = "Right Arm"
pose5868.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose5868.Weight = 1
pose5868.EasingStyle = Enum.PoseEasingStyle.Constant
pose5868.EasingDirection = Enum.PoseEasingDirection.In
pose5868.Parent = pose5851
end
do
local pose5877 = Instance.new("Pose")
pose5877.Name = "Head"
pose5877.CFrame = cf(-1.8477439880371094e-05,3.954768180847168e-05,0.00020450353622436523,0.99131804704666138,-0.035911180078983307,0.1264900267124176,0.051462613046169281,0.99120599031448364,-0.12191019207239151,-0.12099981307983398,0.12736140191555023,0.98444902896881104)
pose5877.Weight = 1
pose5877.EasingStyle = Enum.PoseEasingStyle.Constant
pose5877.EasingDirection = Enum.PoseEasingDirection.In
pose5877.Parent = pose5851
end
do
local pose5886 = Instance.new("Pose")
pose5886.Name = "Right Leg"
pose5886.CFrame = cf(0.59077632427215576,0.46604317426681519,0.13206383585929871,0.95965021848678589,0.27872675657272339,-0.037189561873674393,-0.25235432386398315,0.91199725866317749,0.32338711619377136,0.12405353784561157,-0.30095365643501282,0.94553613662719727)
pose5886.Weight = 1
pose5886.EasingStyle = Enum.PoseEasingStyle.Constant
pose5886.EasingDirection = Enum.PoseEasingDirection.In
pose5886.Parent = pose5851
end
do
local pose5895 = Instance.new("Pose")
pose5895.Name = "Left Arm"
pose5895.CFrame = cf(-0.55386132001876831,-0.72966098785400391,-0.47294816374778748,-0.40255481004714966,-0.35394695401191711,-0.84419703483581543,-0.68841099739074707,-0.49080869555473328,0.53404694795608521,-0.6033632755279541,0.79613620042800903,-0.046085730195045471)
pose5895.Weight = 1
pose5895.EasingStyle = Enum.PoseEasingStyle.Constant
pose5895.EasingDirection = Enum.PoseEasingDirection.In
pose5895.Parent = pose5851
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe83 = Instance.new("Keyframe")
keyframe83.Name = "Keyframe"
keyframe83.Time = 5.2166666984558105
keyframe83.Parent = sequence
do
local pose5915 = Instance.new("Pose")
pose5915.Name = "HumanoidRootPart"
pose5915.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5915.Weight = 0
pose5915.EasingStyle = Enum.PoseEasingStyle.Linear
pose5915.EasingDirection = Enum.PoseEasingDirection.In
pose5915.Parent = keyframe83
do
local pose5923 = Instance.new("Pose")
pose5923.Name = "Torso"
pose5923.CFrame = cf(0.63329881429672241,0.34387919306755066,-0.37407946586608887,0.99471789598464966,0.087511137127876282,-0.053648039698600769,-0.087892927229404449,0.99611824750900269,-0.0047961794771254063,0.053020086139440536,0.0094861527904868126,0.99854856729507446)
pose5923.Weight = 1
pose5923.EasingStyle = Enum.PoseEasingStyle.Constant
pose5923.EasingDirection = Enum.PoseEasingDirection.In
pose5923.Parent = pose5915
do
local pose5931 = Instance.new("Pose")
pose5931.Name = "Left Leg"
pose5931.CFrame = cf(-0.5225064754486084,0.17622345685958862,0.0029414892196655273,0.9715304970741272,0.028016079217195511,0.23525151610374451,0.022677592933177948,0.97742688655853271,-0.21005502343177795,-0.23582559823989868,0.20940986275672913,0.94896465539932251)
pose5931.Weight = 1
pose5931.EasingStyle = Enum.PoseEasingStyle.Constant
pose5931.EasingDirection = Enum.PoseEasingDirection.In
pose5931.Parent = pose5923
end
do
local pose5940 = Instance.new("Pose")
pose5940.Name = "Right Arm"
pose5940.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose5940.Weight = 1
pose5940.EasingStyle = Enum.PoseEasingStyle.Constant
pose5940.EasingDirection = Enum.PoseEasingDirection.In
pose5940.Parent = pose5923
end
do
local pose5949 = Instance.new("Pose")
pose5949.Name = "Head"
pose5949.CFrame = cf(-3.071129322052002e-05,0.00012411177158355713,0.00015151500701904297,0.94810199737548828,-0.097966268658638,-0.30250090360641479,0.04659917950630188,0.98388874530792236,-0.17259134352207184,0.31453680992126465,0.14953891932964325,0.93739610910415649)
pose5949.Weight = 1
pose5949.EasingStyle = Enum.PoseEasingStyle.Constant
pose5949.EasingDirection = Enum.PoseEasingDirection.In
pose5949.Parent = pose5923
end
do
local pose5958 = Instance.new("Pose")
pose5958.Name = "Right Leg"
pose5958.CFrame = cf(0.71547788381576538,0.34111732244491577,0.093908458948135376,0.97239565849304199,0.034840364009141922,0.23072284460067749,-0.16709841787815094,0.79412829875946045,0.5843275785446167,-0.16286501288414001,-0.60675102472305298,0.77802890539169312)
pose5958.Weight = 1
pose5958.EasingStyle = Enum.PoseEasingStyle.Constant
pose5958.EasingDirection = Enum.PoseEasingDirection.In
pose5958.Parent = pose5923
end
do
local pose5967 = Instance.new("Pose")
pose5967.Name = "Left Arm"
pose5967.CFrame = cf(-0.5538475513458252,-0.72966635227203369,-0.47294601798057556,-0.40255481004714966,-0.35394680500030518,-0.84419691562652588,-0.68841063976287842,-0.49080842733383179,0.53404653072357178,-0.60336315631866455,0.79613578319549561,-0.046085789799690247)
pose5967.Weight = 1
pose5967.EasingStyle = Enum.PoseEasingStyle.Constant
pose5967.EasingDirection = Enum.PoseEasingDirection.In
pose5967.Parent = pose5923
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe84 = Instance.new("Keyframe")
keyframe84.Name = "Keyframe"
keyframe84.Time = 5.2833333015441895
keyframe84.Parent = sequence
do
local pose5987 = Instance.new("Pose")
pose5987.Name = "HumanoidRootPart"
pose5987.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose5987.Weight = 0
pose5987.EasingStyle = Enum.PoseEasingStyle.Linear
pose5987.EasingDirection = Enum.PoseEasingDirection.In
pose5987.Parent = keyframe84
do
local pose5995 = Instance.new("Pose")
pose5995.Name = "Torso"
pose5995.CFrame = cf(0.62804049253463745,0.3474896252155304,-0.33960703015327454,0.993613600730896,0.10487326234579086,-0.041637707501649857,-0.10514353960752487,0.99444741010665894,-0.0043513420969247818,0.040950186550617218,0.0087015274912118912,0.99912357330322266)
pose5995.Weight = 1
pose5995.EasingStyle = Enum.PoseEasingStyle.Constant
pose5995.EasingDirection = Enum.PoseEasingDirection.In
pose5995.Parent = pose5987
do
local pose6003 = Instance.new("Pose")
pose6003.Name = "Left Leg"
pose6003.CFrame = cf(-0.50563693046569824,0.17859816551208496,0.0018416047096252441,0.96658629179000854,0.024416595697402954,0.25517535209655762,0.024057786911725998,0.98241931200027466,-0.18513298034667969,-0.25520902872085571,0.18508598208427429,0.94900578260421753)
pose6003.Weight = 1
pose6003.EasingStyle = Enum.PoseEasingStyle.Constant
pose6003.EasingDirection = Enum.PoseEasingDirection.In
pose6003.Parent = pose5995
end
do
local pose6012 = Instance.new("Pose")
pose6012.Name = "Right Arm"
pose6012.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6012.Weight = 1
pose6012.EasingStyle = Enum.PoseEasingStyle.Constant
pose6012.EasingDirection = Enum.PoseEasingDirection.In
pose6012.Parent = pose5995
end
do
local pose6021 = Instance.new("Pose")
pose6021.Name = "Head"
pose6021.CFrame = cf(-3.4451484680175781e-05,0.00013268738985061646,0.00017985701560974121,0.94986993074417114,-0.11816422641277313,-0.28945854306221008,0.048858854919672012,0.9705510139465332,-0.23587942123413086,0.30880901217460632,0.20991319417953491,0.92767620086669922)
pose6021.Weight = 1
pose6021.EasingStyle = Enum.PoseEasingStyle.Constant
pose6021.EasingDirection = Enum.PoseEasingDirection.In
pose6021.Parent = pose5995
end
do
local pose6030 = Instance.new("Pose")
pose6030.Name = "Right Leg"
pose6030.CFrame = cf(0.73343759775161743,0.31920528411865234,0.054675132036209106,0.96650123596191406,0.016859550029039383,0.25610816478729248,-0.1642022430896759,0.80753308534622192,0.56650543212890625,-0.1972644180059433,-0.58958172798156738,0.78325039148330688)
pose6030.Weight = 1
pose6030.EasingStyle = Enum.PoseEasingStyle.Constant
pose6030.EasingDirection = Enum.PoseEasingDirection.In
pose6030.Parent = pose5995
end
do
local pose6039 = Instance.new("Pose")
pose6039.Name = "Left Arm"
pose6039.CFrame = cf(-0.55385243892669678,-0.72966247797012329,-0.47295314073562622,-0.40255483984947205,-0.35394680500030518,-0.8441968560218811,-0.68841087818145752,-0.49080848693847656,0.53404664993286133,-0.6033632755279541,0.79613596200942993,-0.046085797250270844)
pose6039.Weight = 1
pose6039.EasingStyle = Enum.PoseEasingStyle.Constant
pose6039.EasingDirection = Enum.PoseEasingDirection.In
pose6039.Parent = pose5995
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe85 = Instance.new("Keyframe")
keyframe85.Name = "Keyframe"
keyframe85.Time = 5.3499999046325684
keyframe85.Parent = sequence
do
local pose6059 = Instance.new("Pose")
pose6059.Name = "HumanoidRootPart"
pose6059.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6059.Weight = 0
pose6059.EasingStyle = Enum.PoseEasingStyle.Linear
pose6059.EasingDirection = Enum.PoseEasingDirection.In
pose6059.Parent = keyframe85
do
local pose6067 = Instance.new("Pose")
pose6067.Name = "Torso"
pose6067.CFrame = cf(0.6485639214515686,0.36834123730659485,-0.35274526476860046,0.9943472146987915,0.098302580416202545,-0.04012703150510788,-0.097514867782592773,0.99500930309295654,0.02114025317132473,0.042004901915788651,-0.017107712104916573,0.99897116422653198)
pose6067.Weight = 1
pose6067.EasingStyle = Enum.PoseEasingStyle.Constant
pose6067.EasingDirection = Enum.PoseEasingDirection.In
pose6067.Parent = pose6059
do
local pose6075 = Instance.new("Pose")
pose6075.Name = "Left Leg"
pose6075.CFrame = cf(-0.51409649848937988,0.1906929612159729,-0.020257055759429932,0.97339546680450439,0.0076596345752477646,0.22900235652923584,0.03303324431180954,0.98430919647216797,-0.17333418130874634,-0.22673636674880981,0.17628741264343262,0.95786941051483154)
pose6075.Weight = 1
pose6075.EasingStyle = Enum.PoseEasingStyle.Constant
pose6075.EasingDirection = Enum.PoseEasingDirection.In
pose6075.Parent = pose6067
end
do
local pose6084 = Instance.new("Pose")
pose6084.Name = "Right Arm"
pose6084.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6084.Weight = 1
pose6084.EasingStyle = Enum.PoseEasingStyle.Constant
pose6084.EasingDirection = Enum.PoseEasingDirection.In
pose6084.Parent = pose6067
end
do
local pose6093 = Instance.new("Pose")
pose6093.Name = "Head"
pose6093.CFrame = cf(-2.409517765045166e-05,0.00011567026376724243,0.00013017654418945312,0.94178962707519531,-0.13546085357666016,-0.3077053427696228,0.061847522854804993,0.96942198276519775,-0.23747368156909943,0.33046555519104004,0.20462028682231903,0.9213716983795166)
pose6093.Weight = 1
pose6093.EasingStyle = Enum.PoseEasingStyle.Constant
pose6093.EasingDirection = Enum.PoseEasingDirection.In
pose6093.Parent = pose6067
end
do
local pose6102 = Instance.new("Pose")
pose6102.Name = "Right Leg"
pose6102.CFrame = cf(0.7233879566192627,0.33362877368927002,0.039401054382324219,0.96841835975646973,0.047732498496770859,0.24471902847290039,-0.18186460435390472,0.80665451288223267,0.56234705448150635,-0.17056114971637726,-0.58909296989440918,0.78986024856567383)
pose6102.Weight = 1
pose6102.EasingStyle = Enum.PoseEasingStyle.Constant
pose6102.EasingDirection = Enum.PoseEasingDirection.In
pose6102.Parent = pose6067
end
do
local pose6111 = Instance.new("Pose")
pose6111.Name = "Left Arm"
pose6111.CFrame = cf(-0.5538521409034729,-0.72966420650482178,-0.47294294834136963,-0.40255475044250488,-0.35394677519798279,-0.84419673681259155,-0.68841069936752319,-0.49080845713615417,0.53404659032821655,-0.60336309671401978,0.79613584280014038,-0.04608578234910965)
pose6111.Weight = 1
pose6111.EasingStyle = Enum.PoseEasingStyle.Constant
pose6111.EasingDirection = Enum.PoseEasingDirection.In
pose6111.Parent = pose6067
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe86 = Instance.new("Keyframe")
keyframe86.Name = "Keyframe"
keyframe86.Time = 5.4666666984558105
keyframe86.Parent = sequence
do
local pose6131 = Instance.new("Pose")
pose6131.Name = "HumanoidRootPart"
pose6131.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6131.Weight = 0
pose6131.EasingStyle = Enum.PoseEasingStyle.Linear
pose6131.EasingDirection = Enum.PoseEasingDirection.In
pose6131.Parent = keyframe86
do
local pose6139 = Instance.new("Pose")
pose6139.Name = "Torso"
pose6139.CFrame = cf(0.65023332834243774,0.36760568618774414,-0.33257502317428589,0.99521368741989136,0.091481506824493408,-0.034364093095064163,-0.090806439518928528,0.99565285444259644,0.020718298852443695,0.036110036075115204,-0.017498575150966644,0.99919480085372925)
pose6139.Weight = 1
pose6139.EasingStyle = Enum.PoseEasingStyle.Constant
pose6139.EasingDirection = Enum.PoseEasingDirection.In
pose6139.Parent = pose6131
do
local pose6147 = Instance.new("Pose")
pose6147.Name = "Left Leg"
pose6147.CFrame = cf(-0.52071976661682129,0.18601280450820923,-0.019847691059112549,0.97944527864456177,0.019623350352048874,0.20075130462646484,0.015470352023839951,0.98501706123352051,-0.17176352441310883,-0.20111361145973206,0.17133869230747223,0.96446704864501953)
pose6147.Weight = 1
pose6147.EasingStyle = Enum.PoseEasingStyle.Constant
pose6147.EasingDirection = Enum.PoseEasingDirection.In
pose6147.Parent = pose6139
end
do
local pose6156 = Instance.new("Pose")
pose6156.Name = "Right Arm"
pose6156.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6156.Weight = 1
pose6156.EasingStyle = Enum.PoseEasingStyle.Constant
pose6156.EasingDirection = Enum.PoseEasingDirection.In
pose6156.Parent = pose6139
end
do
local pose6165 = Instance.new("Pose")
pose6165.Name = "Head"
pose6165.CFrame = cf(-3.2961368560791016e-05,0.00011017918586730957,0.00017392635345458984,0.94606572389602661,-0.12123191356658936,-0.30043765902519226,0.044074859470129013,0.96688389778137207,-0.25136983394622803,0.32096430659294128,0.22457316517829895,0.92008483409881592)
pose6165.Weight = 1
pose6165.EasingStyle = Enum.PoseEasingStyle.Constant
pose6165.EasingDirection = Enum.PoseEasingDirection.In
pose6165.Parent = pose6139
end
do
local pose6174 = Instance.new("Pose")
pose6174.Name = "Right Leg"
pose6174.CFrame = cf(0.71217566728591919,0.34403550624847412,0.023362398147583008,0.97256827354431152,0.065876848995685577,0.22309432923793793,-0.18082019686698914,0.81744140386581421,0.54689466953277588,-0.14633855223655701,-0.57223254442214966,0.80692988634109497)
pose6174.Weight = 1
pose6174.EasingStyle = Enum.PoseEasingStyle.Constant
pose6174.EasingDirection = Enum.PoseEasingDirection.In
pose6174.Parent = pose6139
end
do
local pose6183 = Instance.new("Pose")
pose6183.Name = "Left Arm"
pose6183.CFrame = cf(-0.55385899543762207,-0.72966098785400391,-0.47294488549232483,-0.40255481004714966,-0.35394680500030518,-0.84419673681259155,-0.68841069936752319,-0.49080842733383179,0.53404653072357178,-0.60336315631866455,0.79613590240478516,-0.046085767447948456)
pose6183.Weight = 1
pose6183.EasingStyle = Enum.PoseEasingStyle.Constant
pose6183.EasingDirection = Enum.PoseEasingDirection.In
pose6183.Parent = pose6139
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe87 = Instance.new("Keyframe")
keyframe87.Name = "Keyframe"
keyframe87.Time = 5.5333333015441895
keyframe87.Parent = sequence
do
local pose6203 = Instance.new("Pose")
pose6203.Name = "HumanoidRootPart"
pose6203.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6203.Weight = 0
pose6203.EasingStyle = Enum.PoseEasingStyle.Linear
pose6203.EasingDirection = Enum.PoseEasingDirection.In
pose6203.Parent = keyframe87
do
local pose6211 = Instance.new("Pose")
pose6211.Name = "Torso"
pose6211.CFrame = cf(0.70633286237716675,0.37560325860977173,-0.29471766948699951,0.9935767650604248,0.11313672363758087,0.0022636405192315578,-0.11315930634737015,0.99337583780288696,0.019977699965238571,1.1557263860595413e-05,-0.020105460658669472,0.99979811906814575)
pose6211.Weight = 1
pose6211.EasingStyle = Enum.PoseEasingStyle.Constant
pose6211.EasingDirection = Enum.PoseEasingDirection.In
pose6211.Parent = pose6203
do
local pose6219 = Instance.new("Pose")
pose6219.Name = "Left Leg"
pose6219.CFrame = cf(-0.50684595108032227,0.1829492449760437,0.013392984867095947,0.98099267482757568,0.022863490507006645,0.1926913857460022,0.0069716023281216621,0.98824042081832886,-0.15275058150291443,-0.19391739368438721,0.15119068324565887,0.96929746866226196)
pose6219.Weight = 1
pose6219.EasingStyle = Enum.PoseEasingStyle.Constant
pose6219.EasingDirection = Enum.PoseEasingDirection.In
pose6219.Parent = pose6211
end
do
local pose6228 = Instance.new("Pose")
pose6228.Name = "Right Arm"
pose6228.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6228.Weight = 1
pose6228.EasingStyle = Enum.PoseEasingStyle.Constant
pose6228.EasingDirection = Enum.PoseEasingDirection.In
pose6228.Parent = pose6211
end
do
local pose6237 = Instance.new("Pose")
pose6237.Name = "Head"
pose6237.CFrame = cf(-1.7940998077392578e-05,8.1330537796020508e-05,0.00017815828323364258,0.91966569423675537,-0.13192775845527649,-0.36987623572349548,0.037596471607685089,0.96713089942932129,-0.25147846341133118,0.39089739322662354,0.21737177670001984,0.89440155029296875)
pose6237.Weight = 1
pose6237.EasingStyle = Enum.PoseEasingStyle.Constant
pose6237.EasingDirection = Enum.PoseEasingDirection.In
pose6237.Parent = pose6211
end
do
local pose6246 = Instance.new("Pose")
pose6246.Name = "Right Leg"
pose6246.CFrame = cf(0.74512052536010742,0.48457193374633789,0.024128060787916183,0.94944894313812256,0.31137683987617493,0.03988444060087204,-0.29580926895141602,0.8448866605758667,0.44571727514266968,0.10508837550878525,-0.43498417735099792,0.89428520202636719)
pose6246.Weight = 1
pose6246.EasingStyle = Enum.PoseEasingStyle.Constant
pose6246.EasingDirection = Enum.PoseEasingDirection.In
pose6246.Parent = pose6211
end
do
local pose6255 = Instance.new("Pose")
pose6255.Name = "Left Arm"
pose6255.CFrame = cf(-0.55384540557861328,-0.72966682910919189,-0.47294214367866516,-0.40255481004714966,-0.35394683480262756,-0.84419679641723633,-0.68841075897216797,-0.49080851674079895,0.53404664993286133,-0.60336297750473022,0.79613566398620605,-0.046085752546787262)
pose6255.Weight = 1
pose6255.EasingStyle = Enum.PoseEasingStyle.Constant
pose6255.EasingDirection = Enum.PoseEasingDirection.In
pose6255.Parent = pose6211
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe88 = Instance.new("Keyframe")
keyframe88.Name = "Keyframe"
keyframe88.Time = 5.5999999046325684
keyframe88.Parent = sequence
do
local pose6275 = Instance.new("Pose")
pose6275.Name = "HumanoidRootPart"
pose6275.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6275.Weight = 0
pose6275.EasingStyle = Enum.PoseEasingStyle.Linear
pose6275.EasingDirection = Enum.PoseEasingDirection.In
pose6275.Parent = keyframe88
do
local pose6283 = Instance.new("Pose")
pose6283.Name = "Torso"
pose6283.CFrame = cf(0.73508477210998535,0.37188684940338135,-0.25519999861717224,0.99216049909591675,0.11947287619113922,0.03665616363286972,-0.12022171914577484,0.99256610870361328,0.018948746845126152,-0.034119803458452225,-0.023206999525427818,0.99914842844009399)
pose6283.Weight = 1
pose6283.EasingStyle = Enum.PoseEasingStyle.Constant
pose6283.EasingDirection = Enum.PoseEasingDirection.In
pose6283.Parent = pose6275
do
local pose6291 = Instance.new("Pose")
pose6291.Name = "Left Leg"
pose6291.CFrame = cf(-0.49662011861801147,0.17625653743743896,0.016429245471954346,0.99136394262313843,0.02281317301094532,0.12913686037063599,-0.0092635452747344971,0.99447482824325562,-0.10456795990467072,-0.13080845773220062,0.10246875882148743,0.98609811067581177)
pose6291.Weight = 1
pose6291.EasingStyle = Enum.PoseEasingStyle.Constant
pose6291.EasingDirection = Enum.PoseEasingDirection.In
pose6291.Parent = pose6283
end
do
local pose6300 = Instance.new("Pose")
pose6300.Name = "Right Arm"
pose6300.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6300.Weight = 1
pose6300.EasingStyle = Enum.PoseEasingStyle.Constant
pose6300.EasingDirection = Enum.PoseEasingDirection.In
pose6300.Parent = pose6283
end
do
local pose6309 = Instance.new("Pose")
pose6309.Name = "Head"
pose6309.CFrame = cf(-1.9490718841552734e-05,9.396672248840332e-05,0.00021648406982421875,0.92645692825317383,-0.11868135631084442,-0.35719636082649231,0.028967626392841339,0.96865266561508179,-0.24671424925327301,0.37528252601623535,0.21822623908519745,0.90085983276367188)
pose6309.Weight = 1
pose6309.EasingStyle = Enum.PoseEasingStyle.Constant
pose6309.EasingDirection = Enum.PoseEasingDirection.In
pose6309.Parent = pose6283
end
do
local pose6318 = Instance.new("Pose")
pose6318.Name = "Right Leg"
pose6318.CFrame = cf(0.61571681499481201,0.42742019891738892,0.015922442078590393,0.87068802118301392,0.48335409164428711,-0.090944506227970123,-0.43408924341201782,0.84214246273040771,0.3199424147605896,0.23123380541801453,-0.23909240961074829,0.943062424659729)
pose6318.Weight = 1
pose6318.EasingStyle = Enum.PoseEasingStyle.Constant
pose6318.EasingDirection = Enum.PoseEasingDirection.In
pose6318.Parent = pose6283
end
do
local pose6327 = Instance.new("Pose")
pose6327.Name = "Left Arm"
pose6327.CFrame = cf(-0.55386459827423096,-0.72966605424880981,-0.47294765710830688,-0.40255486965179443,-0.35394683480262756,-0.84419691562652588,-0.68841075897216797,-0.4908083975315094,0.53404653072357178,-0.603363037109375,0.79613584280014038,-0.046085759997367859)
pose6327.Weight = 1
pose6327.EasingStyle = Enum.PoseEasingStyle.Constant
pose6327.EasingDirection = Enum.PoseEasingDirection.In
pose6327.Parent = pose6283
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe89 = Instance.new("Keyframe")
keyframe89.Name = "Keyframe"
keyframe89.Time = 5.6666665077209473
keyframe89.Parent = sequence
do
local pose6347 = Instance.new("Pose")
pose6347.Name = "HumanoidRootPart"
pose6347.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6347.Weight = 0
pose6347.EasingStyle = Enum.PoseEasingStyle.Linear
pose6347.EasingDirection = Enum.PoseEasingDirection.In
pose6347.Parent = keyframe89
do
local pose6355 = Instance.new("Pose")
pose6355.Name = "Torso"
pose6355.CFrame = cf(0.82533794641494751,0.35995817184448242,-0.32341000437736511,0.98861843347549438,0.12706054747104645,0.080554857850074768,-0.12957990169525146,0.99120563268661499,0.026839291676878929,-0.076436199247837067,-0.036972049623727798,0.99638891220092773)
pose6355.Weight = 1
pose6355.EasingStyle = Enum.PoseEasingStyle.Constant
pose6355.EasingDirection = Enum.PoseEasingDirection.In
pose6355.Parent = pose6347
do
local pose6363 = Instance.new("Pose")
pose6363.Name = "Left Leg"
pose6363.CFrame = cf(-0.47300174832344055,0.23763257265090942,0.034126162528991699,0.99945765733718872,0.016126444563269615,0.028700888156890869,-0.013216881081461906,0.99501717090606689,-0.098825670778751373,-0.030151262879371643,0.098392859101295471,0.99469089508056641)
pose6363.Weight = 1
pose6363.EasingStyle = Enum.PoseEasingStyle.Constant
pose6363.EasingDirection = Enum.PoseEasingDirection.In
pose6363.Parent = pose6355
end
do
local pose6372 = Instance.new("Pose")
pose6372.Name = "Right Arm"
pose6372.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6372.Weight = 1
pose6372.EasingStyle = Enum.PoseEasingStyle.Constant
pose6372.EasingDirection = Enum.PoseEasingDirection.In
pose6372.Parent = pose6355
end
do
local pose6381 = Instance.new("Pose")
pose6381.Name = "Head"
pose6381.CFrame = cf(-1.9341707229614258e-05,0.00011102855205535889,0.00019600987434387207,0.96365588903427124,-0.067113615572452545,-0.25857710838317871,0.006377585232257843,0.97343176603317261,-0.22888779640197754,0.26706904172897339,0.21892066299915314,0.93848264217376709)
pose6381.Weight = 1
pose6381.EasingStyle = Enum.PoseEasingStyle.Constant
pose6381.EasingDirection = Enum.PoseEasingDirection.In
pose6381.Parent = pose6355
end
do
local pose6390 = Instance.new("Pose")
pose6390.Name = "Right Leg"
pose6390.CFrame = cf(0.51336634159088135,0.35440436005592346,-0.0061175823211669922,0.50073510408401489,0.72794997692108154,-0.46835163235664368,-0.70379436016082764,0.65738260746002197,0.26930010318756104,0.50392287969589233,0.19477447867393494,0.84150159358978271)
pose6390.Weight = 1
pose6390.EasingStyle = Enum.PoseEasingStyle.Constant
pose6390.EasingDirection = Enum.PoseEasingDirection.In
pose6390.Parent = pose6355
end
do
local pose6399 = Instance.new("Pose")
pose6399.Name = "Left Arm"
pose6399.CFrame = cf(-0.5538632869720459,-0.72966068983078003,-0.47293779253959656,-0.40255486965179443,-0.35394692420959473,-0.84419697523117065,-0.68841058015823364,-0.49080842733383179,0.53404659032821655,-0.60336297750473022,0.79613578319549561,-0.046085752546787262)
pose6399.Weight = 1
pose6399.EasingStyle = Enum.PoseEasingStyle.Constant
pose6399.EasingDirection = Enum.PoseEasingDirection.In
pose6399.Parent = pose6355
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe90 = Instance.new("Keyframe")
keyframe90.Name = "Keyframe"
keyframe90.Time = 5.75
keyframe90.Parent = sequence
do
local pose6419 = Instance.new("Pose")
pose6419.Name = "HumanoidRootPart"
pose6419.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6419.Weight = 0
pose6419.EasingStyle = Enum.PoseEasingStyle.Linear
pose6419.EasingDirection = Enum.PoseEasingDirection.In
pose6419.Parent = keyframe90
do
local pose6427 = Instance.new("Pose")
pose6427.Name = "Torso"
pose6427.CFrame = cf(0.9358447790145874,0.26930630207061768,-0.45280301570892334,0.97005897760391235,0.22610613703727722,0.088667295873165131,-0.22030282020568848,0.9728691577911377,-0.070656716823577881,-0.10223755985498428,0.049007494002580643,0.99355232715606689)
pose6427.Weight = 1
pose6427.EasingStyle = Enum.PoseEasingStyle.Constant
pose6427.EasingDirection = Enum.PoseEasingDirection.In
pose6427.Parent = pose6419
do
local pose6435 = Instance.new("Pose")
pose6435.Name = "Left Leg"
pose6435.CFrame = cf(-0.38829609751701355,0.43062400817871094,-0.090811967849731445,0.99084699153900146,0.12468657642602921,-0.051719933748245239,-0.12655997276306152,0.99135327339172363,-0.034669697284698486,0.046950116753578186,0.040898002684116364,0.99805992841720581)
pose6435.Weight = 1
pose6435.EasingStyle = Enum.PoseEasingStyle.Constant
pose6435.EasingDirection = Enum.PoseEasingDirection.In
pose6435.Parent = pose6427
end
do
local pose6444 = Instance.new("Pose")
pose6444.Name = "Right Arm"
pose6444.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6444.Weight = 1
pose6444.EasingStyle = Enum.PoseEasingStyle.Constant
pose6444.EasingDirection = Enum.PoseEasingDirection.In
pose6444.Parent = pose6427
end
do
local pose6453 = Instance.new("Pose")
pose6453.Name = "Head"
pose6453.CFrame = cf(-3.5911798477172852e-06,0.00011410191655158997,9.7334384918212891e-05,0.99358999729156494,0.0019043534994125366,0.1130305677652359,0.0060223489999771118,0.99754691123962402,-0.069744788110256195,-0.11288610845804214,0.069978415966033936,0.99114114046096802)
pose6453.Weight = 1
pose6453.EasingStyle = Enum.PoseEasingStyle.Constant
pose6453.EasingDirection = Enum.PoseEasingDirection.In
pose6453.Parent = pose6427
end
do
local pose6462 = Instance.new("Pose")
pose6462.Name = "Right Leg"
pose6462.CFrame = cf(-0.12802651524543762,-0.037837505340576172,-0.20701837539672852,0.52400410175323486,0.41207093000411987,-0.74539750814437866,-0.61137408018112183,0.79130518436431885,0.0076621323823928833,0.59299403429031372,0.45170134305953979,0.66657644510269165)
pose6462.Weight = 1
pose6462.EasingStyle = Enum.PoseEasingStyle.Constant
pose6462.EasingDirection = Enum.PoseEasingDirection.In
pose6462.Parent = pose6427
end
do
local pose6471 = Instance.new("Pose")
pose6471.Name = "Left Arm"
pose6471.CFrame = cf(-0.55385500192642212,-0.72965991497039795,-0.47295406460762024,-0.40255492925643921,-0.35394695401191711,-0.84419715404510498,-0.68841069936752319,-0.49080842733383179,0.5340467095375061,-0.6033632755279541,0.79613614082336426,-0.046085759997367859)
pose6471.Weight = 1
pose6471.EasingStyle = Enum.PoseEasingStyle.Constant
pose6471.EasingDirection = Enum.PoseEasingDirection.In
pose6471.Parent = pose6427
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe91 = Instance.new("Keyframe")
keyframe91.Name = "Keyframe"
keyframe91.Time = 5.8166666030883789
keyframe91.Parent = sequence
do
local pose6491 = Instance.new("Pose")
pose6491.Name = "HumanoidRootPart"
pose6491.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6491.Weight = 0
pose6491.EasingStyle = Enum.PoseEasingStyle.Linear
pose6491.EasingDirection = Enum.PoseEasingDirection.In
pose6491.Parent = keyframe91
do
local pose6499 = Instance.new("Pose")
pose6499.Name = "Torso"
pose6499.CFrame = cf(0.8842388391494751,0.28526616096496582,-0.42331656813621521,0.96113884449005127,0.25189745426177979,0.11295980960130692,-0.24656334519386292,0.96731895208358765,-0.059167589992284775,-0.12417228519916534,0.029016498476266861,0.9918365478515625)
pose6499.Weight = 1
pose6499.EasingStyle = Enum.PoseEasingStyle.Constant
pose6499.EasingDirection = Enum.PoseEasingDirection.In
pose6499.Parent = pose6491
do
local pose6507 = Instance.new("Pose")
pose6507.Name = "Left Leg"
pose6507.CFrame = cf(-0.35994148254394531,0.43522721529006958,-0.041728615760803223,0.9950026273727417,0.098518498241901398,0.016229763627052307,-0.098404146730899811,0.99511706829071045,-0.0077067986130714417,-0.016909435391426086,0.0060711950063705444,0.99983882904052734)
pose6507.Weight = 1
pose6507.EasingStyle = Enum.PoseEasingStyle.Constant
pose6507.EasingDirection = Enum.PoseEasingDirection.In
pose6507.Parent = pose6499
end
do
local pose6516 = Instance.new("Pose")
pose6516.Name = "Right Arm"
pose6516.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6516.Weight = 1
pose6516.EasingStyle = Enum.PoseEasingStyle.Constant
pose6516.EasingDirection = Enum.PoseEasingDirection.In
pose6516.Parent = pose6499
end
do
local pose6525 = Instance.new("Pose")
pose6525.Name = "Head"
pose6525.CFrame = cf(-2.2485852241516113e-05,9.7759068012237549e-05,0.00012791156768798828,0.99843072891235352,-0.0013265013694763184,0.055986002087593079,0.0089808106422424316,0.9905734658241272,-0.13668999075889587,-0.055276907980442047,0.13697828352451324,0.98903101682662964)
pose6525.Weight = 1
pose6525.EasingStyle = Enum.PoseEasingStyle.Constant
pose6525.EasingDirection = Enum.PoseEasingDirection.In
pose6525.Parent = pose6499
end
do
local pose6534 = Instance.new("Pose")
pose6534.Name = "Right Leg"
pose6534.CFrame = cf(-0.10356193780899048,-0.061630666255950928,-0.22388112545013428,0.5324702262878418,0.45733976364135742,-0.71226131916046143,-0.65571713447570801,0.75498783588409424,-0.005424797534942627,0.53526723384857178,0.46992993354797363,0.70189374685287476)
pose6534.Weight = 1
pose6534.EasingStyle = Enum.PoseEasingStyle.Constant
pose6534.EasingDirection = Enum.PoseEasingDirection.In
pose6534.Parent = pose6499
end
do
local pose6543 = Instance.new("Pose")
pose6543.Name = "Left Arm"
pose6543.CFrame = cf(-0.55385875701904297,-0.72966480255126953,-0.47295075654983521,-0.40255492925643921,-0.35394704341888428,-0.84419727325439453,-0.68841069936752319,-0.4908083975315094,0.5340467095375061,-0.60336321592330933,0.79613602161407471,-0.046085700392723083)
pose6543.Weight = 1
pose6543.EasingStyle = Enum.PoseEasingStyle.Constant
pose6543.EasingDirection = Enum.PoseEasingDirection.In
pose6543.Parent = pose6499
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe92 = Instance.new("Keyframe")
keyframe92.Name = "Keyframe"
keyframe92.Time = 5.8833332061767578
keyframe92.Parent = sequence
do
local pose6563 = Instance.new("Pose")
pose6563.Name = "HumanoidRootPart"
pose6563.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6563.Weight = 0
pose6563.EasingStyle = Enum.PoseEasingStyle.Linear
pose6563.EasingDirection = Enum.PoseEasingDirection.In
pose6563.Parent = keyframe92
do
local pose6571 = Instance.new("Pose")
pose6571.Name = "Torso"
pose6571.CFrame = cf(0.83182281255722046,0.28112539649009705,-0.40364477038383484,0.96289873123168945,0.2389063686132431,0.12549817562103271,-0.23185683786869049,0.97035104036331177,-0.068274855613708496,-0.13808852434158325,0.036644134670495987,0.9897419810295105)
pose6571.Weight = 1
pose6571.EasingStyle = Enum.PoseEasingStyle.Constant
pose6571.EasingDirection = Enum.PoseEasingDirection.In
pose6571.Parent = pose6563
do
local pose6579 = Instance.new("Pose")
pose6579.Name = "Left Leg"
pose6579.CFrame = cf(-0.36698263883590698,0.44112664461135864,-0.012695640325546265,0.99464714527130127,0.093909204006195068,0.04310058057308197,-0.094696655869483948,0.99536806344985962,0.01660049706697464,-0.041341707110404968,-0.020593114197254181,0.99893301725387573)
pose6579.Weight = 1
pose6579.EasingStyle = Enum.PoseEasingStyle.Constant
pose6579.EasingDirection = Enum.PoseEasingDirection.In
pose6579.Parent = pose6571
end
do
local pose6588 = Instance.new("Pose")
pose6588.Name = "Right Arm"
pose6588.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6588.Weight = 1
pose6588.EasingStyle = Enum.PoseEasingStyle.Constant
pose6588.EasingDirection = Enum.PoseEasingDirection.In
pose6588.Parent = pose6571
end
do
local pose6597 = Instance.new("Pose")
pose6597.Name = "Head"
pose6597.CFrame = cf(-2.5000423192977905e-05,9.3456357717514038e-05,0.00015750527381896973,0.99433481693267822,-0.0042850077152252197,0.1062065064907074,0.017408311367034912,0.99226117134094238,-0.12294964492321014,-0.1048576682806015,0.12410189211368561,0.98671561479568481)
pose6597.Weight = 1
pose6597.EasingStyle = Enum.PoseEasingStyle.Constant
pose6597.EasingDirection = Enum.PoseEasingDirection.In
pose6597.Parent = pose6571
end
do
local pose6606 = Instance.new("Pose")
pose6606.Name = "Right Leg"
pose6606.CFrame = cf(-0.071817696094512939,-0.060345709323883057,-0.18431198596954346,0.55357307195663452,0.46636354923248291,-0.6899726390838623,-0.65735477209091187,0.75336229801177979,-0.018193792551755905,0.51131391525268555,0.46362781524658203,0.72360700368881226)
pose6606.Weight = 1
pose6606.EasingStyle = Enum.PoseEasingStyle.Constant
pose6606.EasingDirection = Enum.PoseEasingDirection.In
pose6606.Parent = pose6571
end
do
local pose6615 = Instance.new("Pose")
pose6615.Name = "Left Arm"
pose6615.CFrame = cf(-0.55387228727340698,-0.72965753078460693,-0.47294077277183533,-0.40255489945411682,-0.35394704341888428,-0.84419727325439453,-0.68841069936752319,-0.49080842733383179,0.5340467095375061,-0.60336315631866455,0.79613590240478516,-0.046085670590400696)
pose6615.Weight = 1
pose6615.EasingStyle = Enum.PoseEasingStyle.Constant
pose6615.EasingDirection = Enum.PoseEasingDirection.In
pose6615.Parent = pose6571
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe93 = Instance.new("Keyframe")
keyframe93.Name = "Keyframe"
keyframe93.Time = 5.9499998092651367
keyframe93.Parent = sequence
do
local pose6635 = Instance.new("Pose")
pose6635.Name = "HumanoidRootPart"
pose6635.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6635.Weight = 0
pose6635.EasingStyle = Enum.PoseEasingStyle.Linear
pose6635.EasingDirection = Enum.PoseEasingDirection.In
pose6635.Parent = keyframe93
do
local pose6643 = Instance.new("Pose")
pose6643.Name = "Torso"
pose6643.CFrame = cf(0.76311969757080078,0.29798650741577148,-0.39894381165504456,0.97141855955123901,0.17794644832611084,0.15710286796092987,-0.1704971045255661,0.98354232311248779,-0.059794221073389053,-0.16515743732452393,0.03129962831735611,0.98577064275741577)
pose6643.Weight = 1
pose6643.EasingStyle = Enum.PoseEasingStyle.Constant
pose6643.EasingDirection = Enum.PoseEasingDirection.In
pose6643.Parent = pose6635
do
local pose6651 = Instance.new("Pose")
pose6651.Name = "Left Leg"
pose6651.CFrame = cf(-0.42854601144790649,0.48056614398956299,0.019331902265548706,0.99750590324401855,0.053902886807918549,0.045562669634819031,-0.056354552507400513,0.99693036079406738,0.054353989660739899,-0.042492687702178955,-0.056786060333251953,0.99748194217681885)
pose6651.Weight = 1
pose6651.EasingStyle = Enum.PoseEasingStyle.Constant
pose6651.EasingDirection = Enum.PoseEasingDirection.In
pose6651.Parent = pose6643
end
do
local pose6660 = Instance.new("Pose")
pose6660.Name = "Right Arm"
pose6660.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6660.Weight = 1
pose6660.EasingStyle = Enum.PoseEasingStyle.Constant
pose6660.EasingDirection = Enum.PoseEasingDirection.In
pose6660.Parent = pose6643
end
do
local pose6669 = Instance.new("Pose")
pose6669.Name = "Head"
pose6669.CFrame = cf(-3.2145529985427856e-05,8.3439052104949951e-05,0.00017175078392028809,0.99473869800567627,0.021868377923965454,0.10009196400642395,-0.0070983916521072388,0.98931866884231567,-0.1456046849489212,-0.10220667719841003,0.14412800967693329,0.98426949977874756)
pose6669.Weight = 1
pose6669.EasingStyle = Enum.PoseEasingStyle.Constant
pose6669.EasingDirection = Enum.PoseEasingDirection.In
pose6669.Parent = pose6643
end
do
local pose6678 = Instance.new("Pose")
pose6678.Name = "Right Leg"
pose6678.CFrame = cf(-0.17472177743911743,-0.054292201995849609,-0.2209509015083313,0.46689242124557495,0.43596145510673523,-0.76938247680664062,-0.69558203220367432,0.71828866004943848,-0.015097666531801224,0.54605638980865479,0.54221713542938232,0.63861024379730225)
pose6678.Weight = 1
pose6678.EasingStyle = Enum.PoseEasingStyle.Constant
pose6678.EasingDirection = Enum.PoseEasingDirection.In
pose6678.Parent = pose6643
end
do
local pose6687 = Instance.new("Pose")
pose6687.Name = "Left Arm"
pose6687.CFrame = cf(-0.55385535955429077,-0.72966212034225464,-0.47295168042182922,-0.40255486965179443,-0.35394701361656189,-0.84419715404510498,-0.68841069936752319,-0.49080842733383179,0.5340467095375061,-0.60336333513259888,0.79613620042800903,-0.046085692942142487)
pose6687.Weight = 1
pose6687.EasingStyle = Enum.PoseEasingStyle.Constant
pose6687.EasingDirection = Enum.PoseEasingDirection.In
pose6687.Parent = pose6643
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe94 = Instance.new("Keyframe")
keyframe94.Name = "Keyframe"
keyframe94.Time = 6.0333333015441895
keyframe94.Parent = sequence
do
local pose6707 = Instance.new("Pose")
pose6707.Name = "HumanoidRootPart"
pose6707.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6707.Weight = 0
pose6707.EasingStyle = Enum.PoseEasingStyle.Linear
pose6707.EasingDirection = Enum.PoseEasingDirection.In
pose6707.Parent = keyframe94
do
local pose6715 = Instance.new("Pose")
pose6715.Name = "Torso"
pose6715.CFrame = cf(0.72280937433242798,0.30258315801620483,-0.33832314610481262,0.98109656572341919,0.12160381674766541,0.15053996443748474,-0.11236202716827393,0.99130505323410034,-0.068476855754852295,-0.15755805373191833,0.05026741698384285,0.98622983694076538)
pose6715.Weight = 1
pose6715.EasingStyle = Enum.PoseEasingStyle.Constant
pose6715.EasingDirection = Enum.PoseEasingDirection.In
pose6715.Parent = pose6707
do
local pose6723 = Instance.new("Pose")
pose6723.Name = "Left Leg"
pose6723.CFrame = cf(-0.49569481611251831,0.426280677318573,0.038925677537918091,0.99752837419509888,0.069348767399787903,0.01128803938627243,-0.069814480841159821,0.99640113115310669,0.04807678610086441,-0.0079131051898002625,-0.04874604195356369,0.9987800121307373)
pose6723.Weight = 1
pose6723.EasingStyle = Enum.PoseEasingStyle.Constant
pose6723.EasingDirection = Enum.PoseEasingDirection.In
pose6723.Parent = pose6715
end
do
local pose6732 = Instance.new("Pose")
pose6732.Name = "Right Arm"
pose6732.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6732.Weight = 1
pose6732.EasingStyle = Enum.PoseEasingStyle.Constant
pose6732.EasingDirection = Enum.PoseEasingDirection.In
pose6732.Parent = pose6715
end
do
local pose6741 = Instance.new("Pose")
pose6741.Name = "Head"
pose6741.CFrame = cf(-2.4903565645217896e-05,6.1281025409698486e-05,0.00019934773445129395,0.99382162094116211,0.0053482651710510254,0.11087280511856079,0.016519702970981598,0.98058986663818359,-0.19537819921970367,-0.10976558923721313,0.19600255787372589,0.97444504499435425)
pose6741.Weight = 1
pose6741.EasingStyle = Enum.PoseEasingStyle.Constant
pose6741.EasingDirection = Enum.PoseEasingDirection.In
pose6741.Parent = pose6715
end
do
local pose6750 = Instance.new("Pose")
pose6750.Name = "Right Leg"
pose6750.CFrame = cf(-0.070100255310535431,0.0020524263381958008,0.044016599655151367,0.4865763783454895,0.41449642181396484,-0.76904898881912231,-0.66978257894515991,0.74217766523361206,-0.023757174611091614,0.56092351675033569,0.52665489912033081,0.63874852657318115)
pose6750.Weight = 1
pose6750.EasingStyle = Enum.PoseEasingStyle.Constant
pose6750.EasingDirection = Enum.PoseEasingDirection.In
pose6750.Parent = pose6715
end
do
local pose6759 = Instance.new("Pose")
pose6759.Name = "Left Arm"
pose6759.CFrame = cf(-0.55385124683380127,-0.72967076301574707,-0.47294324636459351,-0.40255486965179443,-0.3539469838142395,-0.84419715404510498,-0.68841087818145752,-0.49080854654312134,0.53404676914215088,-0.60336321592330933,0.79613614082336426,-0.046085722744464874)
pose6759.Weight = 1
pose6759.EasingStyle = Enum.PoseEasingStyle.Constant
pose6759.EasingDirection = Enum.PoseEasingDirection.In
pose6759.Parent = pose6715
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe95 = Instance.new("Keyframe")
keyframe95.Name = "Keyframe"
keyframe95.Time = 6.0999999046325684
keyframe95.Parent = sequence
do
local pose6779 = Instance.new("Pose")
pose6779.Name = "HumanoidRootPart"
pose6779.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6779.Weight = 0
pose6779.EasingStyle = Enum.PoseEasingStyle.Linear
pose6779.EasingDirection = Enum.PoseEasingDirection.In
pose6779.Parent = keyframe95
do
local pose6787 = Instance.new("Pose")
pose6787.Name = "Torso"
pose6787.CFrame = cf(0.68884104490280151,0.32253006100654602,-0.28160640597343445,0.99341094493865967,0.078187838196754456,0.083795838057994843,-0.073468506336212158,0.99560952186584473,-0.058000031858682632,-0.087962828576564789,0.051461506634950638,0.99479395151138306)
pose6787.Weight = 1
pose6787.EasingStyle = Enum.PoseEasingStyle.Constant
pose6787.EasingDirection = Enum.PoseEasingDirection.In
pose6787.Parent = pose6779
do
local pose6795 = Instance.new("Pose")
pose6795.Name = "Left Leg"
pose6795.CFrame = cf(-0.55706614255905151,0.30319571495056152,0.015240013599395752,0.99876612424850464,0.046052593737840652,0.018569294363260269,-0.045453041791915894,0.99846971035003662,-0.031514301896095276,-0.019991938024759293,0.030631348490715027,0.99933117628097534)
pose6795.Weight = 1
pose6795.EasingStyle = Enum.PoseEasingStyle.Constant
pose6795.EasingDirection = Enum.PoseEasingDirection.In
pose6795.Parent = pose6787
end
do
local pose6804 = Instance.new("Pose")
pose6804.Name = "Right Arm"
pose6804.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6804.Weight = 1
pose6804.EasingStyle = Enum.PoseEasingStyle.Constant
pose6804.EasingDirection = Enum.PoseEasingDirection.In
pose6804.Parent = pose6787
end
do
local pose6813 = Instance.new("Pose")
pose6813.Name = "Head"
pose6813.CFrame = cf(-4.5157968997955322e-05,2.7284026145935059e-05,0.00020068883895874023,0.9759247899055481,0.04882870614528656,0.21258050203323364,-0.0091295689344406128,0.98291045427322388,-0.18385681509971619,-0.21792572736740112,0.17749036848545074,0.9596942663192749)
pose6813.Weight = 1
pose6813.EasingStyle = Enum.PoseEasingStyle.Constant
pose6813.EasingDirection = Enum.PoseEasingDirection.In
pose6813.Parent = pose6787
end
do
local pose6822 = Instance.new("Pose")
pose6822.Name = "Right Leg"
pose6822.CFrame = cf(-0.09158063679933548,0.16170179843902588,0.034832239151000977,0.64063918590545654,0.31474265456199646,-0.70037025213241577,-0.35959398746490479,0.92890167236328125,0.088517516851425171,0.67843502759933472,0.19514073431491852,0.70826995372772217)
pose6822.Weight = 1
pose6822.EasingStyle = Enum.PoseEasingStyle.Constant
pose6822.EasingDirection = Enum.PoseEasingDirection.In
pose6822.Parent = pose6787
end
do
local pose6831 = Instance.new("Pose")
pose6831.Name = "Left Arm"
pose6831.CFrame = cf(-0.55386191606521606,-0.72966307401657104,-0.4729466438293457,-0.40255483984947205,-0.35394695401191711,-0.84419691562652588,-0.68841087818145752,-0.4908086359500885,0.53404682874679565,-0.60336333513259888,0.79613626003265381,-0.046085741370916367)
pose6831.Weight = 1
pose6831.EasingStyle = Enum.PoseEasingStyle.Constant
pose6831.EasingDirection = Enum.PoseEasingDirection.In
pose6831.Parent = pose6787
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe96 = Instance.new("Keyframe")
keyframe96.Name = "Keyframe"
keyframe96.Time = 6.1666665077209473
keyframe96.Parent = sequence
do
local pose6851 = Instance.new("Pose")
pose6851.Name = "HumanoidRootPart"
pose6851.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6851.Weight = 0
pose6851.EasingStyle = Enum.PoseEasingStyle.Linear
pose6851.EasingDirection = Enum.PoseEasingDirection.In
pose6851.Parent = keyframe96
do
local pose6859 = Instance.new("Pose")
pose6859.Name = "Torso"
pose6859.CFrame = cf(0.6718326210975647,0.31540438532829285,-0.27367466688156128,0.99817097187042236,0.053145218640565872,0.028821567073464394,-0.051479794085025787,0.99711740016937256,-0.055736605077981949,-0.031700611114501953,0.054150935262441635,0.99802982807159424)
pose6859.Weight = 1
pose6859.EasingStyle = Enum.PoseEasingStyle.Constant
pose6859.EasingDirection = Enum.PoseEasingDirection.In
pose6859.Parent = pose6851
do
local pose6867 = Instance.new("Pose")
pose6867.Name = "Left Leg"
pose6867.CFrame = cf(-0.57571983337402344,0.24124228954315186,-0.033378064632415771,0.99717170000076294,0.04349420964717865,0.061287589371204376,-0.038466282188892365,0.99597543478012085,-0.08095802366733551,-0.064561881124973297,0.078371524810791016,0.99483186006546021)
pose6867.Weight = 1
pose6867.EasingStyle = Enum.PoseEasingStyle.Constant
pose6867.EasingDirection = Enum.PoseEasingDirection.In
pose6867.Parent = pose6859
end
do
local pose6876 = Instance.new("Pose")
pose6876.Name = "Right Arm"
pose6876.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6876.Weight = 1
pose6876.EasingStyle = Enum.PoseEasingStyle.Constant
pose6876.EasingDirection = Enum.PoseEasingDirection.In
pose6876.Parent = pose6859
end
do
local pose6885 = Instance.new("Pose")
pose6885.Name = "Head"
pose6885.CFrame = cf(-3.4432858228683472e-05,4.2244791984558105e-05,0.00019851326942443848,0.99488997459411621,0.0054766461253166199,0.10082614421844482,0.011145465075969696,0.98647010326385498,-0.16355952620506287,-0.10035791993141174,0.16384796798229218,0.98137009143829346)
pose6885.Weight = 1
pose6885.EasingStyle = Enum.PoseEasingStyle.Constant
pose6885.EasingDirection = Enum.PoseEasingDirection.In
pose6885.Parent = pose6859
end
do
local pose6894 = Instance.new("Pose")
pose6894.Name = "Right Leg"
pose6894.CFrame = cf(0.61683750152587891,0.38140749931335449,0.15269191563129425,0.96128052473068237,0.27483519911766052,-0.020133767277002335,-0.25876727700233459,0.92537105083465576,0.27699956297874451,0.09476056694984436,-0.26106449961662292,0.96065962314605713)
pose6894.Weight = 1
pose6894.EasingStyle = Enum.PoseEasingStyle.Constant
pose6894.EasingDirection = Enum.PoseEasingDirection.In
pose6894.Parent = pose6859
end
do
local pose6903 = Instance.new("Pose")
pose6903.Name = "Left Arm"
pose6903.CFrame = cf(-0.55386388301849365,-0.72966712713241577,-0.47295579314231873,-0.40255481004714966,-0.35394692420959473,-0.84419697523117065,-0.68841099739074707,-0.49080860614776611,0.53404688835144043,-0.60336339473724365,0.79613631963729858,-0.046085715293884277)
pose6903.Weight = 1
pose6903.EasingStyle = Enum.PoseEasingStyle.Constant
pose6903.EasingDirection = Enum.PoseEasingDirection.In
pose6903.Parent = pose6859
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe97 = Instance.new("Keyframe")
keyframe97.Name = "Keyframe"
keyframe97.Time = 6.25
keyframe97.Parent = sequence
do
local pose6923 = Instance.new("Pose")
pose6923.Name = "HumanoidRootPart"
pose6923.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6923.Weight = 0
pose6923.EasingStyle = Enum.PoseEasingStyle.Linear
pose6923.EasingDirection = Enum.PoseEasingDirection.In
pose6923.Parent = keyframe97
do
local pose6931 = Instance.new("Pose")
pose6931.Name = "Torso"
pose6931.CFrame = cf(0.63884490728378296,0.34382009506225586,-0.37380197644233704,0.99500054121017456,0.088519573211669922,-0.046241641044616699,-0.088838681578636169,0.99603390693664551,-0.0048898812383413315,0.045625407248735428,0.0089735109359025955,0.99891853332519531)
pose6931.Weight = 1
pose6931.EasingStyle = Enum.PoseEasingStyle.Constant
pose6931.EasingDirection = Enum.PoseEasingDirection.In
pose6931.Parent = pose6923
do
local pose6939 = Instance.new("Pose")
pose6939.Name = "Left Leg"
pose6939.CFrame = cf(-0.52148628234863281,0.18335086107254028,0.0039802193641662598,0.97128510475158691,0.027669155970215797,0.23630332946777344,0.021475428715348244,0.97896432876586914,-0.20290020108222961,-0.23694612085819244,0.20214872062206268,0.95025920867919922)
pose6939.Weight = 1
pose6939.EasingStyle = Enum.PoseEasingStyle.Constant
pose6939.EasingDirection = Enum.PoseEasingDirection.In
pose6939.Parent = pose6931
end
do
local pose6948 = Instance.new("Pose")
pose6948.Name = "Right Arm"
pose6948.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose6948.Weight = 1
pose6948.EasingStyle = Enum.PoseEasingStyle.Constant
pose6948.EasingDirection = Enum.PoseEasingDirection.In
pose6948.Parent = pose6931
end
do
local pose6957 = Instance.new("Pose")
pose6957.Name = "Head"
pose6957.CFrame = cf(-3.5420060157775879e-05,0.00013131648302078247,0.00015237927436828613,0.94810211658477783,-0.097966276109218597,-0.30250096321105957,0.046599198132753372,0.98388880491256714,-0.17259135842323303,0.31453686952590942,0.14953893423080444,0.93739622831344604)
pose6957.Weight = 1
pose6957.EasingStyle = Enum.PoseEasingStyle.Constant
pose6957.EasingDirection = Enum.PoseEasingDirection.In
pose6957.Parent = pose6931
end
do
local pose6966 = Instance.new("Pose")
pose6966.Name = "Right Leg"
pose6966.CFrame = cf(0.71661496162414551,0.33262169361114502,0.093836426734924316,0.97214043140411377,0.03469284251332283,0.23181825876235962,-0.16643233597278595,0.79857414960861206,0.57842910289764404,-0.16505634784698486,-0.60089635848999023,0.78210031986236572)
pose6966.Weight = 1
pose6966.EasingStyle = Enum.PoseEasingStyle.Constant
pose6966.EasingDirection = Enum.PoseEasingDirection.In
pose6966.Parent = pose6931
end
do
local pose6975 = Instance.new("Pose")
pose6975.Name = "Left Arm"
pose6975.CFrame = cf(-0.55385911464691162,-0.72965693473815918,-0.47295260429382324,-0.40255483984947205,-0.35394680500030518,-0.84419691562652588,-0.68841075897216797,-0.49080848693847656,0.53404659032821655,-0.60336321592330933,0.79613596200942993,-0.046085797250270844)
pose6975.Weight = 1
pose6975.EasingStyle = Enum.PoseEasingStyle.Constant
pose6975.EasingDirection = Enum.PoseEasingDirection.In
pose6975.Parent = pose6931
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe98 = Instance.new("Keyframe")
keyframe98.Name = "Keyframe"
keyframe98.Time = 6.3166666030883789
keyframe98.Parent = sequence
do
local pose6995 = Instance.new("Pose")
pose6995.Name = "HumanoidRootPart"
pose6995.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose6995.Weight = 0
pose6995.EasingStyle = Enum.PoseEasingStyle.Linear
pose6995.EasingDirection = Enum.PoseEasingDirection.In
pose6995.Parent = keyframe98
do
local pose7003 = Instance.new("Pose")
pose7003.Name = "Torso"
pose7003.CFrame = cf(0.64399963617324829,0.35349905490875244,-0.3330233097076416,0.99083214998245239,0.12185389548540115,-0.058338820934295654,-0.12222969532012939,0.99249756336212158,-0.0029052679892629385,0.057547133415937424,0.010009418241679668,0.99829286336898804)
pose7003.Weight = 1
pose7003.EasingStyle = Enum.PoseEasingStyle.Constant
pose7003.EasingDirection = Enum.PoseEasingDirection.In
pose7003.Parent = pose6995
do
local pose7011 = Instance.new("Pose")
pose7011.Name = "Left Leg"
pose7011.CFrame = cf(-0.49687039852142334,0.15644049644470215,-0.019014537334442139,0.96208703517913818,0.028181176632642746,0.27128246426582336,0.028026968240737915,0.97916716337203979,-0.20111353695392609,-0.27129802107810974,0.20109197497367859,0.94125443696975708)
pose7011.Weight = 1
pose7011.EasingStyle = Enum.PoseEasingStyle.Constant
pose7011.EasingDirection = Enum.PoseEasingDirection.In
pose7011.Parent = pose7003
end
do
local pose7020 = Instance.new("Pose")
pose7020.Name = "Right Arm"
pose7020.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose7020.Weight = 1
pose7020.EasingStyle = Enum.PoseEasingStyle.Constant
pose7020.EasingDirection = Enum.PoseEasingDirection.In
pose7020.Parent = pose7003
end
do
local pose7029 = Instance.new("Pose")
pose7029.Name = "Head"
pose7029.CFrame = cf(-2.1293759346008301e-05,0.00011416524648666382,0.00011652708053588867,0.97142994403839111,-0.072268545627593994,-0.22605660557746887,0.027772128582000732,0.98058062791824341,-0.19414004683494568,0.23569707572460175,0.18231549859046936,0.95457273721694946)
pose7029.Weight = 1
pose7029.EasingStyle = Enum.PoseEasingStyle.Constant
pose7029.EasingDirection = Enum.PoseEasingDirection.In
pose7029.Parent = pose7003
end
do
local pose7038 = Instance.new("Pose")
pose7038.Name = "Right Leg"
pose7038.CFrame = cf(0.76145082712173462,0.32300639152526855,0.08046954870223999,0.9772113561630249,0.0084202587604522705,0.21210269629955292,-0.13681139051914215,0.78897374868392944,0.59900200366973877,-0.16229934990406036,-0.61436963081359863,0.77214622497558594)
pose7038.Weight = 1
pose7038.EasingStyle = Enum.PoseEasingStyle.Constant
pose7038.EasingDirection = Enum.PoseEasingDirection.In
pose7038.Parent = pose7003
end
do
local pose7047 = Instance.new("Pose")
pose7047.Name = "Left Arm"
pose7047.CFrame = cf(-0.55386477708816528,-0.72966253757476807,-0.47294345498085022,-0.40255489945411682,-0.35394692420959473,-0.84419703483581543,-0.68841075897216797,-0.49080851674079895,0.53404659032821655,-0.60336321592330933,0.79613602161407471,-0.046085774898529053)
pose7047.Weight = 1
pose7047.EasingStyle = Enum.PoseEasingStyle.Constant
pose7047.EasingDirection = Enum.PoseEasingDirection.In
pose7047.Parent = pose7003
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe99 = Instance.new("Keyframe")
keyframe99.Name = "Keyframe"
keyframe99.Time = 6.3833332061767578
keyframe99.Parent = sequence
do
local pose7067 = Instance.new("Pose")
pose7067.Name = "HumanoidRootPart"
pose7067.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7067.Weight = 0
pose7067.EasingStyle = Enum.PoseEasingStyle.Linear
pose7067.EasingDirection = Enum.PoseEasingDirection.In
pose7067.Parent = keyframe99
do
local pose7075 = Instance.new("Pose")
pose7075.Name = "Torso"
pose7075.CFrame = cf(0.66387510299682617,0.35356619954109192,-0.30989104509353638,0.99101829528808594,0.12325263023376465,-0.051880523562431335,-0.12357281148433685,0.99233090877532959,-0.0029990281909704208,0.05111302062869072,0.0093831643462181091,0.99864912033081055)
pose7075.Weight = 1
pose7075.EasingStyle = Enum.PoseEasingStyle.Constant
pose7075.EasingDirection = Enum.PoseEasingDirection.In
pose7075.Parent = pose7067
do
local pose7083 = Instance.new("Pose")
pose7083.Name = "Left Leg"
pose7083.CFrame = cf(-0.49630546569824219,0.15272152423858643,-0.03328019380569458,0.96765011548995972,0.037277437746524811,0.24952609837055206,0.010641456581652164,0.98211395740509033,-0.18798828125,-0.25207024812698364,0.18456220626831055,0.94994616508483887)
pose7083.Weight = 1
pose7083.EasingStyle = Enum.PoseEasingStyle.Constant
pose7083.EasingDirection = Enum.PoseEasingDirection.In
pose7083.Parent = pose7075
end
do
local pose7092 = Instance.new("Pose")
pose7092.Name = "Right Arm"
pose7092.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose7092.Weight = 1
pose7092.EasingStyle = Enum.PoseEasingStyle.Constant
pose7092.EasingDirection = Enum.PoseEasingDirection.In
pose7092.Parent = pose7075
end
do
local pose7101 = Instance.new("Pose")
pose7101.Name = "Head"
pose7101.CFrame = cf(-3.8430094718933105e-05,0.00012898445129394531,0.00013911724090576172,0.96601378917694092,-0.079286977648735046,-0.24603115022182465,0.030194573104381561,0.97989183664321899,-0.19723044335842133,0.25672233104705811,0.1830991804599762,0.94898486137390137)
pose7101.Weight = 1
pose7101.EasingStyle = Enum.PoseEasingStyle.Constant
pose7101.EasingDirection = Enum.PoseEasingDirection.In
pose7101.Parent = pose7075
end
do
local pose7110 = Instance.new("Pose")
pose7110.Name = "Right Leg"
pose7110.CFrame = cf(0.75489842891693115,0.34973722696304321,0.050400048494338989,0.98019689321517944,0.026302963495254517,0.19627191126346588,-0.14009781181812286,0.79259228706359863,0.59343969821929932,-0.13995398581027985,-0.60918498039245605,0.78058141469955444)
pose7110.Weight = 1
pose7110.EasingStyle = Enum.PoseEasingStyle.Constant
pose7110.EasingDirection = Enum.PoseEasingDirection.In
pose7110.Parent = pose7075
end
do
local pose7119 = Instance.new("Pose")
pose7119.Name = "Left Arm"
pose7119.CFrame = cf(-0.55385363101959229,-0.72966110706329346,-0.47295022010803223,-0.40255489945411682,-0.35394686460494995,-0.84419703483581543,-0.68841087818145752,-0.49080857634544373,0.5340467095375061,-0.60336309671401978,0.79613596200942993,-0.046085759997367859)
pose7119.Weight = 1
pose7119.EasingStyle = Enum.PoseEasingStyle.Constant
pose7119.EasingDirection = Enum.PoseEasingDirection.In
pose7119.Parent = pose7075
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe100 = Instance.new("Keyframe")
keyframe100.Name = "Keyframe"
keyframe100.Time = 6.4666666984558105
keyframe100.Parent = sequence
do
local pose7139 = Instance.new("Pose")
pose7139.Name = "HumanoidRootPart"
pose7139.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7139.Weight = 0
pose7139.EasingStyle = Enum.PoseEasingStyle.Linear
pose7139.EasingDirection = Enum.PoseEasingDirection.In
pose7139.Parent = keyframe100
do
local pose7147 = Instance.new("Pose")
pose7147.Name = "Torso"
pose7147.CFrame = cf(0.7393491268157959,0.35485082864761353,-0.27110230922698975,0.98424166440963745,0.17230644822120667,-0.039731785655021667,-0.1728641539812088,0.98488378524780273,-0.011032060720026493,0.037230301648378372,0.017726460471749306,0.99914973974227905)
pose7147.Weight = 1
pose7147.EasingStyle = Enum.PoseEasingStyle.Constant
pose7147.EasingDirection = Enum.PoseEasingDirection.In
pose7147.Parent = pose7139
do
local pose7155 = Instance.new("Pose")
pose7155.Name = "Left Leg"
pose7155.CFrame = cf(-0.46769687533378601,0.14271605014801025,-0.072164952754974365,0.96223622560501099,0.048014573752880096,0.26794713735580444,0.0031979377381503582,0.98225980997085571,-0.18749979138374329,-0.27219593524932861,0.18127594888210297,0.94501233100891113)
pose7155.Weight = 1
pose7155.EasingStyle = Enum.PoseEasingStyle.Constant
pose7155.EasingDirection = Enum.PoseEasingDirection.In
pose7155.Parent = pose7147
end
do
local pose7164 = Instance.new("Pose")
pose7164.Name = "Right Arm"
pose7164.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose7164.Weight = 1
pose7164.EasingStyle = Enum.PoseEasingStyle.Constant
pose7164.EasingDirection = Enum.PoseEasingDirection.In
pose7164.Parent = pose7147
end
do
local pose7173 = Instance.new("Pose")
pose7173.Name = "Head"
pose7173.CFrame = cf(-3.1247735023498535e-05,0.0001337006688117981,0.00017708539962768555,0.95294380187988281,-0.099540196359157562,-0.2863348126411438,0.042679011821746826,0.97919690608978271,-0.19836755096912384,0.30012553930282593,0.17681440711021423,0.93737351894378662)
pose7173.Weight = 1
pose7173.EasingStyle = Enum.PoseEasingStyle.Constant
pose7173.EasingDirection = Enum.PoseEasingDirection.In
pose7173.Parent = pose7147
end
do
local pose7182 = Instance.new("Pose")
pose7182.Name = "Right Leg"
pose7182.CFrame = cf(0.7048262357711792,0.46369063854217529,0.015836551785469055,0.98189777135848999,0.04449830949306488,0.18411168456077576,-0.14155803620815277,0.81823039054870605,0.55719029903411865,-0.12585140764713287,-0.5731663703918457,0.80971735715866089)
pose7182.Weight = 1
pose7182.EasingStyle = Enum.PoseEasingStyle.Constant
pose7182.EasingDirection = Enum.PoseEasingDirection.In
pose7182.Parent = pose7147
end
do
local pose7191 = Instance.new("Pose")
pose7191.Name = "Left Arm"
pose7191.CFrame = cf(-0.55384528636932373,-0.72966396808624268,-0.47293528914451599,-0.40255483984947205,-0.35394686460494995,-0.84419691562652588,-0.68841081857681274,-0.49080851674079895,0.53404664993286133,-0.60336297750473022,0.79613572359085083,-0.046085715293884277)
pose7191.Weight = 1
pose7191.EasingStyle = Enum.PoseEasingStyle.Constant
pose7191.EasingDirection = Enum.PoseEasingDirection.In
pose7191.Parent = pose7147
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe101 = Instance.new("Keyframe")
keyframe101.Name = "Keyframe"
keyframe101.Time = 6.5666666030883789
keyframe101.Parent = sequence
do
local pose7211 = Instance.new("Pose")
pose7211.Name = "HumanoidRootPart"
pose7211.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7211.Weight = 0
pose7211.EasingStyle = Enum.PoseEasingStyle.Linear
pose7211.EasingDirection = Enum.PoseEasingDirection.In
pose7211.Parent = keyframe101
do
local pose7219 = Instance.new("Pose")
pose7219.Name = "Torso"
pose7219.CFrame = cf(0.8083951473236084,0.38127008080482483,-0.24912454187870026,0.98519396781921387,0.17086882889270782,0.014024262316524982,-0.17107352614402771,0.98514407873153687,0.014991828240454197,-0.011254244484007359,-0.017169009894132614,0.99978947639465332)
pose7219.Weight = 1
pose7219.EasingStyle = Enum.PoseEasingStyle.Constant
pose7219.EasingDirection = Enum.PoseEasingDirection.In
pose7219.Parent = pose7211
do
local pose7227 = Instance.new("Pose")
pose7227.Name = "Left Leg"
pose7227.CFrame = cf(-0.4708019495010376,0.14032965898513794,-0.049442946910858154,0.97009629011154175,0.033600904047489166,0.24038222432136536,0.0029620062559843063,0.98865914344787598,-0.15014970302581787,-0.24270075559616089,0.14637184143066406,0.95899522304534912)
pose7227.Weight = 1
pose7227.EasingStyle = Enum.PoseEasingStyle.Constant
pose7227.EasingDirection = Enum.PoseEasingDirection.In
pose7227.Parent = pose7219
end
do
local pose7236 = Instance.new("Pose")
pose7236.Name = "Right Arm"
pose7236.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose7236.Weight = 1
pose7236.EasingStyle = Enum.PoseEasingStyle.Constant
pose7236.EasingDirection = Enum.PoseEasingDirection.In
pose7236.Parent = pose7219
end
do
local pose7245 = Instance.new("Pose")
pose7245.Name = "Head"
pose7245.CFrame = cf(-1.9401311874389648e-05,0.00013999640941619873,0.00015294551849365234,0.95578092336654663,-0.13751235604286194,-0.25994846224784851,0.090393826365470886,0.97851943969726562,-0.18527665734291077,0.27984333038330078,0.15358653664588928,0.94768214225769043)
pose7245.Weight = 1
pose7245.EasingStyle = Enum.PoseEasingStyle.Constant
pose7245.EasingDirection = Enum.PoseEasingDirection.In
pose7245.Parent = pose7219
end
do
local pose7254 = Instance.new("Pose")
pose7254.Name = "Right Leg"
pose7254.CFrame = cf(0.70440816879272461,0.4899141788482666,-0.030889734625816345,0.9131121039390564,0.39019989967346191,0.11819673329591751,-0.40307572484016418,0.820384681224823,0.40558579564094543,0.061293020844459534,-0.41798767447471619,0.90638303756713867)
pose7254.Weight = 1
pose7254.EasingStyle = Enum.PoseEasingStyle.Constant
pose7254.EasingDirection = Enum.PoseEasingDirection.In
pose7254.Parent = pose7219
end
do
local pose7263 = Instance.new("Pose")
pose7263.Name = "Left Arm"
pose7263.CFrame = cf(-0.55385345220565796,-0.72966486215591431,-0.47294509410858154,-0.40255481004714966,-0.35394683480262756,-0.8441968560218811,-0.68841075897216797,-0.4908083975315094,0.5340467095375061,-0.60336321592330933,0.79613590240478516,-0.046085745096206665)
pose7263.Weight = 1
pose7263.EasingStyle = Enum.PoseEasingStyle.Constant
pose7263.EasingDirection = Enum.PoseEasingDirection.In
pose7263.Parent = pose7219
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe102 = Instance.new("Keyframe")
keyframe102.Name = "Keyframe"
keyframe102.Time = 6.6666665077209473
keyframe102.Parent = sequence
do
local pose7283 = Instance.new("Pose")
pose7283.Name = "HumanoidRootPart"
pose7283.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7283.Weight = 0
pose7283.EasingStyle = Enum.PoseEasingStyle.Linear
pose7283.EasingDirection = Enum.PoseEasingDirection.In
pose7283.Parent = keyframe102
do
local pose7291 = Instance.new("Pose")
pose7291.Name = "Torso"
pose7291.CFrame = cf(0.85833609104156494,0.27071550488471985,-0.46623638272285461,0.98005199432373047,0.18999586999416351,0.058309178799390793,-0.18597060441970825,0.98019170761108398,-0.06811077892780304,-0.070094913244247437,0.055908307433128357,0.99597257375717163)
pose7291.Weight = 1
pose7291.EasingStyle = Enum.PoseEasingStyle.Constant
pose7291.EasingDirection = Enum.PoseEasingDirection.In
pose7291.Parent = pose7283
do
local pose7299 = Instance.new("Pose")
pose7299.Name = "Left Leg"
pose7299.CFrame = cf(-0.40966913104057312,0.42303156852722168,-0.048340499401092529,0.98782831430435181,0.12672147154808044,-0.090202748775482178,-0.13315784931182861,0.98866903781890869,-0.06930503249168396,0.080398529767990112,0.080472677946090698,0.99350935220718384)
pose7299.Weight = 1
pose7299.EasingStyle = Enum.PoseEasingStyle.Constant
pose7299.EasingDirection = Enum.PoseEasingDirection.In
pose7299.Parent = pose7291
end
do
local pose7308 = Instance.new("Pose")
pose7308.Name = "Right Arm"
pose7308.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose7308.Weight = 1
pose7308.EasingStyle = Enum.PoseEasingStyle.Constant
pose7308.EasingDirection = Enum.PoseEasingDirection.In
pose7308.Parent = pose7291
end
do
local pose7317 = Instance.new("Pose")
pose7317.Name = "Head"
pose7317.CFrame = cf(1.506507396697998e-05,6.5563246607780457e-05,0.00013977289199829102,0.98154276609420776,0.0060935318470001221,0.19115659594535828,0.0032341629266738892,0.99882066249847412,-0.04843936488032341,-0.19122600555419922,0.048163823783397675,0.98036640882492065)
pose7317.Weight = 1
pose7317.EasingStyle = Enum.PoseEasingStyle.Constant
pose7317.EasingDirection = Enum.PoseEasingDirection.In
pose7317.Parent = pose7291
end
do
local pose7326 = Instance.new("Pose")
pose7326.Name = "Right Leg"
pose7326.CFrame = cf(-0.20105743408203125,0.31018197536468506,-0.29038769006729126,0.52410459518432617,0.42421874403953552,-0.73848015069961548,-0.58949512243270874,0.80652153491973877,0.044936183840036392,0.61466288566589355,0.41177880764007568,0.67277634143829346)
pose7326.Weight = 1
pose7326.EasingStyle = Enum.PoseEasingStyle.Constant
pose7326.EasingDirection = Enum.PoseEasingDirection.In
pose7326.Parent = pose7291
end
do
local pose7335 = Instance.new("Pose")
pose7335.Name = "Left Arm"
pose7335.CFrame = cf(-0.55385619401931763,-0.72966444492340088,-0.47294881939888,-0.40255486965179443,-0.35394683480262756,-0.84419703483581543,-0.68841075897216797,-0.49080836772918701,0.53404659032821655,-0.6033632755279541,0.79613614082336426,-0.046085789799690247)
pose7335.Weight = 1
pose7335.EasingStyle = Enum.PoseEasingStyle.Constant
pose7335.EasingDirection = Enum.PoseEasingDirection.In
pose7335.Parent = pose7291
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe103 = Instance.new("Keyframe")
keyframe103.Name = "Keyframe"
keyframe103.Time = 6.7333331108093262
keyframe103.Parent = sequence
do
local pose7355 = Instance.new("Pose")
pose7355.Name = "HumanoidRootPart"
pose7355.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7355.Weight = 0
pose7355.EasingStyle = Enum.PoseEasingStyle.Linear
pose7355.EasingDirection = Enum.PoseEasingDirection.In
pose7355.Parent = keyframe103
do
local pose7363 = Instance.new("Pose")
pose7363.Name = "Torso"
pose7363.CFrame = cf(0.89276134967803955,0.28409597277641296,-0.3800528347492218,0.97506606578826904,0.19627571105957031,0.1035483255982399,-0.18911531567573547,0.97908347845077515,-0.075040251016616821,-0.11611096560955048,0.053586613386869431,0.99178981781005859)
pose7363.Weight = 1
pose7363.EasingStyle = Enum.PoseEasingStyle.Constant
pose7363.EasingDirection = Enum.PoseEasingDirection.In
pose7363.Parent = pose7355
do
local pose7371 = Instance.new("Pose")
pose7371.Name = "Left Leg"
pose7371.CFrame = cf(-0.42744344472885132,0.40712445974349976,-0.073555350303649902,0.99238759279251099,0.11527435481548309,-0.04333767294883728,-0.11593811213970184,0.99317014217376709,-0.013118676841259003,0.041529819369316101,0.01804332435131073,0.99897462129592896)
pose7371.Weight = 1
pose7371.EasingStyle = Enum.PoseEasingStyle.Constant
pose7371.EasingDirection = Enum.PoseEasingDirection.In
pose7371.Parent = pose7363
end
do
local pose7380 = Instance.new("Pose")
pose7380.Name = "Right Arm"
pose7380.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose7380.Weight = 1
pose7380.EasingStyle = Enum.PoseEasingStyle.Constant
pose7380.EasingDirection = Enum.PoseEasingDirection.In
pose7380.Parent = pose7363
end
do
local pose7389 = Instance.new("Pose")
pose7389.Name = "Head"
pose7389.CFrame = cf(4.9173831939697266e-06,0.0001135021448135376,0.0001640021800994873,0.99161839485168457,-0.030315712094306946,0.12561343610286713,0.04389461874961853,0.99331623315811157,-0.10676567256450653,-0.12153623998165131,0.11138483136892319,0.98632150888442993)
pose7389.Weight = 1
pose7389.EasingStyle = Enum.PoseEasingStyle.Constant
pose7389.EasingDirection = Enum.PoseEasingDirection.In
pose7389.Parent = pose7363
end
do
local pose7398 = Instance.new("Pose")
pose7398.Name = "Right Leg"
pose7398.CFrame = cf(-0.17205454409122467,0.20443284511566162,-0.2831575870513916,0.53739094734191895,0.43246540427207947,-0.72400617599487305,-0.61171716451644897,0.79086405038833618,0.018356401473283768,0.5805288553237915,0.43302193284034729,0.68954944610595703)
pose7398.Weight = 1
pose7398.EasingStyle = Enum.PoseEasingStyle.Constant
pose7398.EasingDirection = Enum.PoseEasingDirection.In
pose7398.Parent = pose7363
end
do
local pose7407 = Instance.new("Pose")
pose7407.Name = "Left Arm"
pose7407.CFrame = cf(-0.54970282316207886,-0.7389218807220459,-0.40317314863204956,-0.42696768045425415,-0.30347397923469543,-0.85182332992553711,-0.75255513191223145,-0.40303128957748413,0.52079600095748901,-0.50135952234268188,0.86340606212615967,-0.056300140917301178)
pose7407.Weight = 1
pose7407.EasingStyle = Enum.PoseEasingStyle.Constant
pose7407.EasingDirection = Enum.PoseEasingDirection.In
pose7407.Parent = pose7363
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe104 = Instance.new("Keyframe")
keyframe104.Name = "Keyframe"
keyframe104.Time = 6.7833333015441895
keyframe104.Parent = sequence
do
local pose7427 = Instance.new("Pose")
pose7427.Name = "HumanoidRootPart"
pose7427.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7427.Weight = 0
pose7427.EasingStyle = Enum.PoseEasingStyle.Linear
pose7427.EasingDirection = Enum.PoseEasingDirection.In
pose7427.Parent = keyframe104
do
local pose7435 = Instance.new("Pose")
pose7435.Name = "Torso"
pose7435.CFrame = cf(0.83873283863067627,0.25827020406723022,-0.33996760845184326,0.97977590560913086,0.10524037480354309,0.17018841207027435,-0.084051743149757385,0.98830229043960571,-0.12725511193275452,-0.18158991634845734,0.11037684977054596,0.97716039419174194)
pose7435.Weight = 1
pose7435.EasingStyle = Enum.PoseEasingStyle.Constant
pose7435.EasingDirection = Enum.PoseEasingDirection.In
pose7435.Parent = pose7427
do
local pose7443 = Instance.new("Pose")
pose7443.Name = "Left Leg"
pose7443.CFrame = cf(-0.51976859569549561,0.45135027170181274,-0.046697050333023071,0.98360556364059448,0.15046696364879608,-0.099393874406814575,-0.14361023902893066,0.98694521188735962,0.07290949672460556,0.10906711220741272,-0.057440154254436493,0.99237388372421265)
pose7443.Weight = 1
pose7443.EasingStyle = Enum.PoseEasingStyle.Constant
pose7443.EasingDirection = Enum.PoseEasingDirection.In
pose7443.Parent = pose7435
end
do
local pose7452 = Instance.new("Pose")
pose7452.Name = "Right Arm"
pose7452.CFrame = cf(0.65081989765167236,-0.8638300895690918,0.15652686357498169,-0.31730824708938599,-0.45547837018966675,-0.83177816867828369,-0.93937098979949951,0.03073502704501152,0.34152254462242126,-0.12999139726161957,0.88971614837646484,-0.43761560320854187)
pose7452.Weight = 1
pose7452.EasingStyle = Enum.PoseEasingStyle.Constant
pose7452.EasingDirection = Enum.PoseEasingDirection.In
pose7452.Parent = pose7435
end
do
local pose7461 = Instance.new("Pose")
pose7461.Name = "Head"
pose7461.CFrame = cf(7.5381249189376831e-06,0.00011641532182693481,0.00015142560005187988,0.99682873487472534,-0.054411701858043671,0.058090031147003174,0.0628485307097435,0.98591583967208862,-0.15498436987400055,-0.048838630318641663,0.15814405679702759,0.98620879650115967)
pose7461.Weight = 1
pose7461.EasingStyle = Enum.PoseEasingStyle.Constant
pose7461.EasingDirection = Enum.PoseEasingDirection.In
pose7461.Parent = pose7435
end
do
local pose7470 = Instance.new("Pose")
pose7470.Name = "Right Leg"
pose7470.CFrame = cf(-0.087477520108222961,0.15849041938781738,-0.24736440181732178,0.52680337429046631,0.43465897440910339,-0.73044508695602417,-0.66394412517547607,0.74699407815933228,-0.034335516393184662,0.53071367740631104,0.50306236743927002,0.68210798501968384)
pose7470.Weight = 1
pose7470.EasingStyle = Enum.PoseEasingStyle.Constant
pose7470.EasingDirection = Enum.PoseEasingDirection.In
pose7470.Parent = pose7435
end
do
local pose7479 = Instance.new("Pose")
pose7479.Name = "Left Arm"
pose7479.CFrame = cf(-0.53096556663513184,-0.58921575546264648,-0.18955010175704956,-0.20999620854854584,-0.091234974563121796,-0.97343599796295166,-0.96355330944061279,-0.14946232736110687,0.22187235951423645,-0.16573485732078552,0.98454993963241577,-0.056523717939853668)
pose7479.Weight = 1
pose7479.EasingStyle = Enum.PoseEasingStyle.Constant
pose7479.EasingDirection = Enum.PoseEasingDirection.In
pose7479.Parent = pose7435
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe105 = Instance.new("Keyframe")
keyframe105.Name = "Keyframe"
keyframe105.Time = 6.8333334922790527
keyframe105.Parent = sequence
do
local pose7499 = Instance.new("Pose")
pose7499.Name = "HumanoidRootPart"
pose7499.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7499.Weight = 0
pose7499.EasingStyle = Enum.PoseEasingStyle.Linear
pose7499.EasingDirection = Enum.PoseEasingDirection.In
pose7499.Parent = keyframe105
do
local pose7507 = Instance.new("Pose")
pose7507.Name = "Torso"
pose7507.CFrame = cf(0.68245112895965576,0.25267788767814636,-0.15209811925888062,0.97428858280181885,0.040281627327203751,0.22167463600635529,0.0045701311901211739,0.98015207052230835,-0.19819416105747223,-0.22525835037231445,0.19411131739616394,0.95476686954498291)
pose7507.Weight = 1
pose7507.EasingStyle = Enum.PoseEasingStyle.Constant
pose7507.EasingDirection = Enum.PoseEasingDirection.In
pose7507.Parent = pose7499
do
local pose7515 = Instance.new("Pose")
pose7515.Name = "Left Leg"
pose7515.CFrame = cf(-0.65442526340484619,0.40713322162628174,0.099045425653457642,0.97379046678543091,0.20040872693061829,-0.10755288600921631,-0.18484492599964142,0.9728618860244751,0.13918444514274597,0.13252823054790497,-0.1156558021903038,0.98440885543823242)
pose7515.Weight = 1
pose7515.EasingStyle = Enum.PoseEasingStyle.Constant
pose7515.EasingDirection = Enum.PoseEasingDirection.In
pose7515.Parent = pose7507
end
do
local pose7524 = Instance.new("Pose")
pose7524.Name = "Right Arm"
pose7524.CFrame = cf(0.58651429414749146,-0.86092543601989746,0.43073105812072754,-0.49951052665710449,-0.69396740198135376,-0.51855355501174927,-0.77406084537506104,0.088749006390571594,0.62686240673065186,-0.38900065422058105,0.71451687812805176,-0.5815047025680542)
pose7524.Weight = 1
pose7524.EasingStyle = Enum.PoseEasingStyle.Constant
pose7524.EasingDirection = Enum.PoseEasingDirection.In
pose7524.Parent = pose7507
end
do
local pose7533 = Instance.new("Pose")
pose7533.Name = "Head"
pose7533.CFrame = cf(-1.3411045074462891e-05,0.00014194846153259277,0.00012055039405822754,0.99890667200088501,-0.0020521879196166992,0.046716094017028809,0.01887858472764492,0.93170064687728882,-0.36273595690727234,-0.042780801653862,0.36322140693664551,0.93072056770324707)
pose7533.Weight = 1
pose7533.EasingStyle = Enum.PoseEasingStyle.Constant
pose7533.EasingDirection = Enum.PoseEasingDirection.In
pose7533.Parent = pose7507
end
do
local pose7542 = Instance.new("Pose")
pose7542.Name = "Right Leg"
pose7542.CFrame = cf(-0.092235267162322998,-0.057464241981506348,-0.055275022983551025,0.65959799289703369,0.46466001868247986,-0.59078037738800049,-0.63778674602508545,0.76190471649169922,-0.11282720416784286,0.39769184589385986,0.45121225714683533,0.7989046573638916)
pose7542.Weight = 1
pose7542.EasingStyle = Enum.PoseEasingStyle.Constant
pose7542.EasingDirection = Enum.PoseEasingDirection.In
pose7542.Parent = pose7507
end
do
local pose7551 = Instance.new("Pose")
pose7551.Name = "Left Arm"
pose7551.CFrame = cf(-0.53347325325012207,-0.42862635850906372,0.061433762311935425,-0.71572595834732056,0.3711860179901123,-0.5915711522102356,-0.5212634801864624,0.27979975938796997,0.8062252402305603,0.46478000283241272,0.88540226221084595,-0.0067744255065917969)
pose7551.Weight = 1
pose7551.EasingStyle = Enum.PoseEasingStyle.Constant
pose7551.EasingDirection = Enum.PoseEasingDirection.In
pose7551.Parent = pose7507
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe106 = Instance.new("Keyframe")
keyframe106.Name = "Keyframe"
keyframe106.Time = 6.8833332061767578
keyframe106.Parent = sequence
do
local pose7571 = Instance.new("Pose")
pose7571.Name = "HumanoidRootPart"
pose7571.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7571.Weight = 0
pose7571.EasingStyle = Enum.PoseEasingStyle.Linear
pose7571.EasingDirection = Enum.PoseEasingDirection.In
pose7571.Parent = keyframe106
do
local pose7579 = Instance.new("Pose")
pose7579.Name = "Torso"
pose7579.CFrame = cf(0.52584183216094971,0.17366936802864075,0.14854817092418671,0.99879854917526245,0.023711966350674629,0.042887888848781586,-0.018940221518278122,0.99392354488372803,-0.10843008011579514,-0.045198339968919754,0.10748748481273651,0.99317872524261475)
pose7579.Weight = 1
pose7579.EasingStyle = Enum.PoseEasingStyle.Constant
pose7579.EasingDirection = Enum.PoseEasingDirection.In
pose7579.Parent = pose7571
do
local pose7587 = Instance.new("Pose")
pose7587.Name = "Left Leg"
pose7587.CFrame = cf(-0.5558856725692749,0.24195754528045654,-0.063487708568572998,0.97565597295761108,0.042696114629507065,-0.21510887145996094,-0.031304158270359039,0.99793511629104614,0.056091852486133575,0.21705980598926544,-0.047992553561925888,0.97497814893722534)
pose7587.Weight = 1
pose7587.EasingStyle = Enum.PoseEasingStyle.Constant
pose7587.EasingDirection = Enum.PoseEasingDirection.In
pose7587.Parent = pose7579
end
do
local pose7596 = Instance.new("Pose")
pose7596.Name = "Right Arm"
pose7596.CFrame = cf(0.26521235704421997,-0.62066298723220825,0.17449659109115601,-0.55087035894393921,-0.82122433185577393,0.14876697957515717,0.099307388067245483,0.11248715966939926,0.98867905139923096,-0.82866197824478149,0.55940723419189453,0.019587624818086624)
pose7596.Weight = 1
pose7596.EasingStyle = Enum.PoseEasingStyle.Constant
pose7596.EasingDirection = Enum.PoseEasingDirection.In
pose7596.Parent = pose7579
end
do
local pose7605 = Instance.new("Pose")
pose7605.Name = "Head"
pose7605.CFrame = cf(-1.449882984161377e-05,0.00010505318641662598,0.00016179680824279785,0.96716207265853882,0.096349507570266724,0.23519402742385864,-0.027430988848209381,0.95952713489532471,-0.28027459979057312,-0.2526794970035553,0.26461988687515259,0.93066310882568359)
pose7605.Weight = 1
pose7605.EasingStyle = Enum.PoseEasingStyle.Constant
pose7605.EasingDirection = Enum.PoseEasingDirection.In
pose7605.Parent = pose7579
end
do
local pose7614 = Instance.new("Pose")
pose7614.Name = "Right Leg"
pose7614.CFrame = cf(0.34495264291763306,0.13330584764480591,0.129934161901474,0.96150928735733032,0.058682758361101151,-0.26843300461769104,-0.087296180427074432,0.99155378341674805,-0.095922283828258514,0.260536789894104,0.11566299945116043,0.95851075649261475)
pose7614.Weight = 1
pose7614.EasingStyle = Enum.PoseEasingStyle.Constant
pose7614.EasingDirection = Enum.PoseEasingDirection.In
pose7614.Parent = pose7579
end
do
local pose7623 = Instance.new("Pose")
pose7623.Name = "Left Arm"
pose7623.CFrame = cf(-0.50753015279769897,-0.3503996729850769,0.35597383975982666,-0.73936367034912109,0.54575937986373901,-0.39431986212730408,-0.2873479425907135,0.27386993169784546,0.91783791780471802,0.60891103744506836,0.79192298650741577,-0.045666635036468506)
pose7623.Weight = 1
pose7623.EasingStyle = Enum.PoseEasingStyle.Constant
pose7623.EasingDirection = Enum.PoseEasingDirection.In
pose7623.Parent = pose7579
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe107 = Instance.new("Keyframe")
keyframe107.Name = "Keyframe"
keyframe107.Time = 6.9333333969116211
keyframe107.Parent = sequence
do
local pose7643 = Instance.new("Pose")
pose7643.Name = "HumanoidRootPart"
pose7643.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7643.Weight = 0
pose7643.EasingStyle = Enum.PoseEasingStyle.Linear
pose7643.EasingDirection = Enum.PoseEasingDirection.In
pose7643.Parent = keyframe107
do
local pose7651 = Instance.new("Pose")
pose7651.Name = "Torso"
pose7651.CFrame = cf(0.28005698323249817,0.23883704841136932,0.31120681762695312,0.9984169602394104,0.052878860384225845,0.019174052402377129,-0.051333058625459671,0.99595785140991211,-0.073706641793251038,-0.022994060069322586,0.072605714201927185,0.99709588289260864)
pose7651.Weight = 1
pose7651.EasingStyle = Enum.PoseEasingStyle.Constant
pose7651.EasingDirection = Enum.PoseEasingDirection.In
pose7651.Parent = pose7643
do
local pose7659 = Instance.new("Pose")
pose7659.Name = "Left Leg"
pose7659.CFrame = cf(-0.5562707781791687,0.14143830537796021,0.01936003565788269,0.99737036228179932,0.061452984809875488,-0.038408432155847549,-0.057656340301036835,0.99398058652877808,0.093163460493087769,0.04390273243188858,-0.090704008936882019,0.99491006135940552)
pose7659.Weight = 1
pose7659.EasingStyle = Enum.PoseEasingStyle.Constant
pose7659.EasingDirection = Enum.PoseEasingDirection.In
pose7659.Parent = pose7651
end
do
local pose7668 = Instance.new("Pose")
pose7668.Name = "Right Arm"
pose7668.CFrame = cf(0.20071488618850708,-0.33005422353744507,0.25791725516319275,-0.40891051292419434,-0.90984588861465454,0.070511899888515472,0.16334553062915802,0.0030456655658781528,0.98656547069549561,-0.89783716201782227,0.41493433713912964,0.14737389981746674)
pose7668.Weight = 1
pose7668.EasingStyle = Enum.PoseEasingStyle.Constant
pose7668.EasingDirection = Enum.PoseEasingDirection.In
pose7668.Parent = pose7651
end
do
local pose7677 = Instance.new("Pose")
pose7677.Name = "Head"
pose7677.CFrame = cf(4.3511390686035156e-06,9.0979039669036865e-05,0.00015720725059509277,0.98679190874099731,0.035778805613517761,0.1579974889755249,0.001550823450088501,0.9731745719909668,-0.23005996644496918,-0.16199064254760742,0.22726677358150482,0.96026676893234253)
pose7677.Weight = 1
pose7677.EasingStyle = Enum.PoseEasingStyle.Constant
pose7677.EasingDirection = Enum.PoseEasingDirection.In
pose7677.Parent = pose7651
end
do
local pose7686 = Instance.new("Pose")
pose7686.Name = "Right Leg"
pose7686.CFrame = cf(0.4320010244846344,0.14386820793151855,0.022492647171020508,0.97265392541885376,0.057254396378993988,-0.22509133815765381,-0.076552905142307281,0.99401360750198364,-0.077957332134246826,0.21928051114082336,0.093056611716747284,0.97121411561965942)
pose7686.Weight = 1
pose7686.EasingStyle = Enum.PoseEasingStyle.Constant
pose7686.EasingDirection = Enum.PoseEasingDirection.In
pose7686.Parent = pose7651
end
do
local pose7695 = Instance.new("Pose")
pose7695.Name = "Left Arm"
pose7695.CFrame = cf(-0.42963016033172607,0.053286641836166382,0.18755194544792175,-0.31673544645309448,0.85360676050186157,-0.41356009244918823,-0.5958830714225769,0.16015772521495819,0.78694260120391846,0.73797428607940674,0.49568659067153931,0.4579213559627533)
pose7695.Weight = 1
pose7695.EasingStyle = Enum.PoseEasingStyle.Constant
pose7695.EasingDirection = Enum.PoseEasingDirection.In
pose7695.Parent = pose7651
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe108 = Instance.new("Keyframe")
keyframe108.Name = "Keyframe"
keyframe108.Time = 6.9833331108093262
keyframe108.Parent = sequence
do
local pose7715 = Instance.new("Pose")
pose7715.Name = "HumanoidRootPart"
pose7715.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7715.Weight = 0
pose7715.EasingStyle = Enum.PoseEasingStyle.Linear
pose7715.EasingDirection = Enum.PoseEasingDirection.In
pose7715.Parent = keyframe108
do
local pose7723 = Instance.new("Pose")
pose7723.Name = "Torso"
pose7723.CFrame = cf(0.14672747254371643,0.22829629480838776,0.23092013597488403,0.99945527315139771,0.0091622620820999146,0.031706381589174271,-0.0071583501994609833,0.99800372123718262,-0.062745615839958191,-0.032217979431152344,0.062484506517648697,0.99752604961395264)
pose7723.Weight = 1
pose7723.EasingStyle = Enum.PoseEasingStyle.Constant
pose7723.EasingDirection = Enum.PoseEasingDirection.In
pose7723.Parent = pose7715
do
local pose7731 = Instance.new("Pose")
pose7731.Name = "Left Leg"
pose7731.CFrame = cf(-0.55662655830383301,0.33919334411621094,-0.015167027711868286,0.99094688892364502,0.13417460024356842,0.0045410124585032463,-0.13347284495830536,0.98100030422210693,0.14079970121383667,0.014437347650527954,-0.1401311457157135,0.9900280237197876)
pose7731.Weight = 1
pose7731.EasingStyle = Enum.PoseEasingStyle.Constant
pose7731.EasingDirection = Enum.PoseEasingDirection.In
pose7731.Parent = pose7723
end
do
local pose7740 = Instance.new("Pose")
pose7740.Name = "Right Arm"
pose7740.CFrame = cf(0.20106178522109985,-0.35543128848075867,0.25715601444244385,-0.47744399309158325,-0.86676150560379028,0.14411534368991852,0.56019896268844604,-0.17391684651374817,0.80989766120910645,-0.67692393064498901,0.46741315722465515,0.56859439611434937)
pose7740.Weight = 1
pose7740.EasingStyle = Enum.PoseEasingStyle.Constant
pose7740.EasingDirection = Enum.PoseEasingDirection.In
pose7740.Parent = pose7723
end
do
local pose7749 = Instance.new("Pose")
pose7749.Name = "Head"
pose7749.CFrame = cf(-1.1138617992401123e-06,9.8474323749542236e-05,0.00016322731971740723,0.99624693393707275,0.0228545181453228,0.083485230803489685,-0.010148975998163223,0.98870176076889038,-0.14955031871795654,-0.085959970951080322,0.148142009973526,0.98522371053695679)
pose7749.Weight = 1
pose7749.EasingStyle = Enum.PoseEasingStyle.Constant
pose7749.EasingDirection = Enum.PoseEasingDirection.In
pose7749.Parent = pose7723
end
do
local pose7758 = Instance.new("Pose")
pose7758.Name = "Right Leg"
pose7758.CFrame = cf(0.36990797519683838,0.28203564882278442,-0.010858714580535889,0.97108495235443115,0.031914826482534409,-0.23659083247184753,-0.056889262050390244,0.99341094493865967,-0.099494338035583496,0.2318565845489502,0.1100766509771347,0.96650183200836182)
pose7758.Weight = 1
pose7758.EasingStyle = Enum.PoseEasingStyle.Constant
pose7758.EasingDirection = Enum.PoseEasingDirection.In
pose7758.Parent = pose7723
end
do
local pose7767 = Instance.new("Pose")
pose7767.Name = "Left Arm"
pose7767.CFrame = cf(-0.43287992477416992,0.012158989906311035,0.1885254830121994,-0.36113646626472473,0.81278395652770996,-0.45712310075759888,-0.79944801330566406,-0.01748931035399437,0.6004825234413147,0.48006775975227356,0.58230245113372803,0.65609407424926758)
pose7767.Weight = 1
pose7767.EasingStyle = Enum.PoseEasingStyle.Constant
pose7767.EasingDirection = Enum.PoseEasingDirection.In
pose7767.Parent = pose7723
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe109 = Instance.new("Keyframe")
keyframe109.Name = "Keyframe"
keyframe109.Time = 7.0333333015441895
keyframe109.Parent = sequence
do
local pose7787 = Instance.new("Pose")
pose7787.Name = "HumanoidRootPart"
pose7787.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7787.Weight = 0
pose7787.EasingStyle = Enum.PoseEasingStyle.Linear
pose7787.EasingDirection = Enum.PoseEasingDirection.In
pose7787.Parent = keyframe109
do
local pose7795 = Instance.new("Pose")
pose7795.Name = "Torso"
pose7795.CFrame = cf(0.0024763108231127262,0.19818297028541565,0.085999041795730591,0.99681967496871948,-0.037390395998954773,0.070374682545661926,0.042797759175300598,0.99611461162567139,-0.076965540647506714,-0.067223481833934784,0.079732656478881836,0.99454718828201294)
pose7795.Weight = 1
pose7795.EasingStyle = Enum.PoseEasingStyle.Constant
pose7795.EasingDirection = Enum.PoseEasingDirection.In
pose7795.Parent = pose7787
do
local pose7803 = Instance.new("Pose")
pose7803.Name = "Left Leg"
pose7803.CFrame = cf(-0.56995904445648193,0.50774967670440674,-0.077211469411849976,0.98210656642913818,0.18735124170780182,0.01911703497171402,-0.18662551045417786,0.95462000370025635,0.2321048229932785,0.025235949084162712,-0.2315194308757782,0.97250324487686157)
pose7803.Weight = 1
pose7803.EasingStyle = Enum.PoseEasingStyle.Constant
pose7803.EasingDirection = Enum.PoseEasingDirection.In
pose7803.Parent = pose7795
end
do
local pose7812 = Instance.new("Pose")
pose7812.Name = "Right Arm"
pose7812.CFrame = cf(0.20938766002655029,-0.43105635046958923,0.25702458620071411,-0.57936233282089233,-0.74905848503112793,0.32132652401924133,0.78275215625762939,-0.40141734480857849,0.47556623816490173,-0.22724084556102753,0.52704417705535889,0.8188931941986084)
pose7812.Weight = 1
pose7812.EasingStyle = Enum.PoseEasingStyle.Constant
pose7812.EasingDirection = Enum.PoseEasingDirection.In
pose7812.Parent = pose7795
end
do
local pose7821 = Instance.new("Pose")
pose7821.Name = "Head"
pose7821.CFrame = cf(6.9488305598497391e-06,0.00014758296310901642,0.00021830201148986816,0.99942755699157715,0.033799827098846436,0.0023087337613105774,-0.033673398196697235,0.9985688328742981,-0.041457712650299072,-0.0037070736289024353,0.041358672082424164,0.99914222955703735)
pose7821.Weight = 1
pose7821.EasingStyle = Enum.PoseEasingStyle.Constant
pose7821.EasingDirection = Enum.PoseEasingDirection.In
pose7821.Parent = pose7795
end
do
local pose7830 = Instance.new("Pose")
pose7830.Name = "Right Leg"
pose7830.CFrame = cf(0.30661717057228088,0.41962391138076782,0.020754754543304443,0.97659778594970703,-0.033596660941839218,-0.21243299543857574,0.00012628082185983658,0.98781377077102661,-0.15564256906509399,0.21507330238819122,0.15197309851646423,0.96470087766647339)
pose7830.Weight = 1
pose7830.EasingStyle = Enum.PoseEasingStyle.Constant
pose7830.EasingDirection = Enum.PoseEasingDirection.In
pose7830.Parent = pose7795
end
do
local pose7839 = Instance.new("Pose")
pose7839.Name = "Left Arm"
pose7839.CFrame = cf(-0.43563681840896606,-0.039708554744720459,0.17505431175231934,-0.50069302320480347,0.76662838459014893,-0.40197059512138367,-0.78390443325042725,-0.20460179448127747,0.58620798587799072,0.3671596348285675,0.60861814022064209,0.70340579748153687)
pose7839.Weight = 1
pose7839.EasingStyle = Enum.PoseEasingStyle.Constant
pose7839.EasingDirection = Enum.PoseEasingDirection.In
pose7839.Parent = pose7795
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe110 = Instance.new("Keyframe")
keyframe110.Name = "Keyframe"
keyframe110.Time = 7.0833334922790527
keyframe110.Parent = sequence
do
local pose7859 = Instance.new("Pose")
pose7859.Name = "HumanoidRootPart"
pose7859.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7859.Weight = 0
pose7859.EasingStyle = Enum.PoseEasingStyle.Linear
pose7859.EasingDirection = Enum.PoseEasingDirection.In
pose7859.Parent = keyframe110
do
local pose7867 = Instance.new("Pose")
pose7867.Name = "Torso"
pose7867.CFrame = cf(-0.043732460588216782,-0.056001633405685425,-0.23287414014339447,0.99470621347427368,-0.089163452386856079,-0.051079999655485153,0.085531167685985565,0.99391835927963257,-0.069357745349407196,0.056953553110361099,0.064621619880199432,0.99628323316574097)
pose7867.Weight = 1
pose7867.EasingStyle = Enum.PoseEasingStyle.Constant
pose7867.EasingDirection = Enum.PoseEasingDirection.In
pose7867.Parent = pose7859
do
local pose7875 = Instance.new("Pose")
pose7875.Name = "Left Leg"
pose7875.CFrame = cf(-0.25128591060638428,0.23288136720657349,0.054272174835205078,0.9831581711769104,0.060555052012205124,-0.17243221402168274,-0.050603523850440979,0.99682104587554932,0.061538923531770706,0.17561054229736328,-0.05177677795290947,0.98309707641601562)
pose7875.Weight = 1
pose7875.EasingStyle = Enum.PoseEasingStyle.Constant
pose7875.EasingDirection = Enum.PoseEasingDirection.In
pose7875.Parent = pose7867
end
do
local pose7884 = Instance.new("Pose")
pose7884.Name = "Right Arm"
pose7884.CFrame = cf(0.14051496982574463,-0.71570289134979248,-0.059210851788520813,-0.59712851047515869,-0.59899485111236572,0.53351247310638428,0.73537695407867432,-0.67445176839828491,0.065830722451210022,0.32039633393287659,0.43164336681365967,0.84322142601013184)
pose7884.Weight = 1
pose7884.EasingStyle = Enum.PoseEasingStyle.Constant
pose7884.EasingDirection = Enum.PoseEasingDirection.In
pose7884.Parent = pose7867
end
do
local pose7893 = Instance.new("Pose")
pose7893.Name = "Head"
pose7893.CFrame = cf(-4.3176114559173584e-06,-1.5653669834136963e-05,-4.4405460357666016e-06,0.99674272537231445,0.049436707049608231,0.063703663647174835,-0.041517194360494614,0.99188637733459473,-0.12014815956354141,-0.069126583635807037,0.11711197346448898,0.99070966243743896)
pose7893.Weight = 1
pose7893.EasingStyle = Enum.PoseEasingStyle.Constant
pose7893.EasingDirection = Enum.PoseEasingDirection.In
pose7893.Parent = pose7867
end
do
local pose7902 = Instance.new("Pose")
pose7902.Name = "Right Leg"
pose7902.CFrame = cf(0.11682192981243134,0.28563976287841797,0.077201724052429199,0.99312096834182739,-0.048065111041069031,0.10677242279052734,0.029124343767762184,0.98460656404495239,0.17234107851982117,-0.11341244727373123,-0.16804586350917816,0.97923332452774048)
pose7902.Weight = 1
pose7902.EasingStyle = Enum.PoseEasingStyle.Constant
pose7902.EasingDirection = Enum.PoseEasingDirection.In
pose7902.Parent = pose7867
end
do
local pose7911 = Instance.new("Pose")
pose7911.Name = "Left Arm"
pose7911.CFrame = cf(-0.41888603568077087,-0.72985410690307617,-0.11021363735198975,-0.72255241870880127,0.53987216949462891,-0.43180304765701294,-0.68884932994842529,-0.61495852470397949,0.38381201028823853,-0.058331754058599472,0.57477140426635742,0.8162306547164917)
pose7911.Weight = 1
pose7911.EasingStyle = Enum.PoseEasingStyle.Constant
pose7911.EasingDirection = Enum.PoseEasingDirection.In
pose7911.Parent = pose7867
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe111 = Instance.new("Keyframe")
keyframe111.Name = "Keyframe"
keyframe111.Time = 7.1333332061767578
keyframe111.Parent = sequence
do
local pose7931 = Instance.new("Pose")
pose7931.Name = "HumanoidRootPart"
pose7931.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose7931.Weight = 0
pose7931.EasingStyle = Enum.PoseEasingStyle.Linear
pose7931.EasingDirection = Enum.PoseEasingDirection.In
pose7931.Parent = keyframe111
do
local pose7939 = Instance.new("Pose")
pose7939.Name = "Torso"
pose7939.CFrame = cf(-0.26569145917892456,-0.037605546414852142,-0.13244819641113281,0.98805457353591919,-0.13666693866252899,-0.071205109357833862,0.13302499055862427,0.98966103792190552,-0.053619556128978729,0.077796995639801025,0.043506938964128494,0.99601930379867554)
pose7939.Weight = 1
pose7939.EasingStyle = Enum.PoseEasingStyle.Constant
pose7939.EasingDirection = Enum.PoseEasingDirection.In
pose7939.Parent = pose7931
do
local pose7947 = Instance.new("Pose")
pose7947.Name = "Left Leg"
pose7947.CFrame = cf(-0.34127631783485413,0.094209492206573486,0.23586204648017883,0.97417449951171875,0.044744126498699188,-0.22131823003292084,-0.036742266267538071,0.99851804971694946,0.0401434525847435,0.22278644144535065,-0.030974961817264557,0.97437500953674316)
pose7947.Weight = 1
pose7947.EasingStyle = Enum.PoseEasingStyle.Constant
pose7947.EasingDirection = Enum.PoseEasingDirection.In
pose7947.Parent = pose7939
end
do
local pose7956 = Instance.new("Pose")
pose7956.Name = "Right Arm"
pose7956.CFrame = cf(0.18592029809951782,-0.83391308784484863,-0.14249724149703979,-0.52169901132583618,-0.73792088031768799,0.42813816666603088,0.83094966411590576,-0.55320346355438232,0.059058893471956253,0.19326679408550262,0.38657248020172119,0.90178138017654419)
pose7956.Weight = 1
pose7956.EasingStyle = Enum.PoseEasingStyle.Constant
pose7956.EasingDirection = Enum.PoseEasingDirection.In
pose7956.Parent = pose7939
end
do
local pose7965 = Instance.new("Pose")
pose7965.Name = "Head"
pose7965.CFrame = cf(-2.1323561668395996e-05,4.0344893932342529e-06,-1.2546777725219727e-05,0.99385887384414673,0.057515189051628113,0.094521373510360718,-0.045824095606803894,0.99152940511703491,-0.12151490896940231,-0.10070963203907013,0.11643704026937485,0.98807758092880249)
pose7965.Weight = 1
pose7965.EasingStyle = Enum.PoseEasingStyle.Constant
pose7965.EasingDirection = Enum.PoseEasingDirection.In
pose7965.Parent = pose7939
end
do
local pose7974 = Instance.new("Pose")
pose7974.Name = "Right Leg"
pose7974.CFrame = cf(0.097074687480926514,0.19268268346786499,-0.065462291240692139,0.9921039342880249,-0.032690539956092834,0.12108159065246582,0.011084860190749168,0.98450934886932373,0.17498011887073517,-0.12492622435092926,-0.17225636541843414,0.97709816694259644)
pose7974.Weight = 1
pose7974.EasingStyle = Enum.PoseEasingStyle.Constant
pose7974.EasingDirection = Enum.PoseEasingDirection.In
pose7974.Parent = pose7939
end
do
local pose7983 = Instance.new("Pose")
pose7983.Name = "Left Arm"
pose7983.CFrame = cf(-0.444286048412323,-1.0151076316833496,-0.12681713700294495,-0.7656930685043335,0.55175131559371948,-0.33057382702827454,-0.63678765296936035,-0.57786816358566284,0.51045894622802734,0.090618535876274109,0.60136079788208008,0.79381948709487915)
pose7983.Weight = 1
pose7983.EasingStyle = Enum.PoseEasingStyle.Constant
pose7983.EasingDirection = Enum.PoseEasingDirection.In
pose7983.Parent = pose7939
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe112 = Instance.new("Keyframe")
keyframe112.Name = "Keyframe"
keyframe112.Time = 7.1833333969116211
keyframe112.Parent = sequence
do
local pose8003 = Instance.new("Pose")
pose8003.Name = "HumanoidRootPart"
pose8003.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8003.Weight = 0
pose8003.EasingStyle = Enum.PoseEasingStyle.Linear
pose8003.EasingDirection = Enum.PoseEasingDirection.In
pose8003.Parent = keyframe112
do
local pose8011 = Instance.new("Pose")
pose8011.Name = "Torso"
pose8011.CFrame = cf(-0.44813966751098633,-0.062799394130706787,-0.020759575068950653,0.98814761638641357,-0.13906934857368469,-0.064990542829036713,0.13193419575691223,0.98583602905273438,-0.10353937745094299,0.078469179570674896,0.093737676739692688,0.99249982833862305)
pose8011.Weight = 1
pose8011.EasingStyle = Enum.PoseEasingStyle.Constant
pose8011.EasingDirection = Enum.PoseEasingDirection.In
pose8011.Parent = pose8003
do
local pose8019 = Instance.new("Pose")
pose8019.Name = "Left Leg"
pose8019.CFrame = cf(-0.38442173600196838,0.0096553564071655273,0.31770968437194824,0.99737495183944702,0.062052834779024124,-0.037311121821403503,-0.058954663574695587,0.99512398242950439,0.07907450944185257,0.042035944759845734,-0.076667234301567078,0.99617010354995728)
pose8019.Weight = 1
pose8019.EasingStyle = Enum.PoseEasingStyle.Constant
pose8019.EasingDirection = Enum.PoseEasingDirection.In
pose8019.Parent = pose8011
end
do
local pose8028 = Instance.new("Pose")
pose8028.Name = "Right Arm"
pose8028.CFrame = cf(0.30464422702789307,-0.87271559238433838,-0.2112276554107666,-0.47582510113716125,-0.73721379041671753,0.47969287633895874,0.86599522829055786,-0.48803251981735229,0.10898278653621674,0.1537621021270752,0.46726837754249573,0.87064123153686523)
pose8028.Weight = 1
pose8028.EasingStyle = Enum.PoseEasingStyle.Constant
pose8028.EasingDirection = Enum.PoseEasingDirection.In
pose8028.Parent = pose8011
end
do
local pose8037 = Instance.new("Pose")
pose8037.Name = "Head"
pose8037.CFrame = cf(-2.6591122150421143e-05,-3.4198164939880371e-06,-1.7970800399780273e-05,0.98455160856246948,0.066251076757907867,0.16207441687583923,-0.042222507297992706,0.98816794157028198,-0.14744548499584198,-0.16992539167404175,0.13832448422908783,0.9757007360458374)
pose8037.Weight = 1
pose8037.EasingStyle = Enum.PoseEasingStyle.Constant
pose8037.EasingDirection = Enum.PoseEasingDirection.In
pose8037.Parent = pose8011
end
do
local pose8046 = Instance.new("Pose")
pose8046.Name = "Right Leg"
pose8046.CFrame = cf(0.1426122784614563,0.077256917953491211,-0.19040483236312866,0.99034947156906128,-0.068629547953605652,0.12040583789348602,0.045805811882019043,0.98204624652862549,0.18299490213394165,-0.1308029443025589,-0.17571365833282471,0.97571253776550293)
pose8046.Weight = 1
pose8046.EasingStyle = Enum.PoseEasingStyle.Constant
pose8046.EasingDirection = Enum.PoseEasingDirection.In
pose8046.Parent = pose8011
end
do
local pose8055 = Instance.new("Pose")
pose8055.Name = "Left Arm"
pose8055.CFrame = cf(-0.49853599071502686,-0.85036629438400269,-0.45296365022659302,-0.65007561445236206,0.62903094291687012,-0.42628806829452515,-0.75445830821990967,-0.46747899055480957,0.46071255207061768,0.090521708130836487,0.62111449241638184,0.77847433090209961)
pose8055.Weight = 1
pose8055.EasingStyle = Enum.PoseEasingStyle.Constant
pose8055.EasingDirection = Enum.PoseEasingDirection.In
pose8055.Parent = pose8011
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe113 = Instance.new("Keyframe")
keyframe113.Name = "Keyframe"
keyframe113.Time = 7.2166666984558105
keyframe113.Parent = sequence
do
local pose8075 = Instance.new("Pose")
pose8075.Name = "HumanoidRootPart"
pose8075.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8075.Weight = 0
pose8075.EasingStyle = Enum.PoseEasingStyle.Linear
pose8075.EasingDirection = Enum.PoseEasingDirection.In
pose8075.Parent = keyframe113
do
local pose8083 = Instance.new("Pose")
pose8083.Name = "Torso"
pose8083.CFrame = cf(-0.4675811231136322,-0.00014209747314453125,0.00063348747789859772,0.97447383403778076,-0.17370320856571198,-0.14222410321235657,0.17430736124515533,0.98465615510940552,-0.0082964524626731873,0.14148299396038055,-0.016706051304936409,0.98979979753494263)
pose8083.Weight = 1
pose8083.EasingStyle = Enum.PoseEasingStyle.Constant
pose8083.EasingDirection = Enum.PoseEasingDirection.In
pose8083.Parent = pose8075
do
local pose8091 = Instance.new("Pose")
pose8091.Name = "Left Leg"
pose8091.CFrame = cf(-0.098289698362350464,0.22350478172302246,0.13055224716663361,0.93819338083267212,0.17326697707176208,0.29961884021759033,-0.24858619272708893,0.93967276811599731,0.23499050736427307,-0.24082767963409424,-0.29494756460189819,0.92466640472412109)
pose8091.Weight = 1
pose8091.EasingStyle = Enum.PoseEasingStyle.Constant
pose8091.EasingDirection = Enum.PoseEasingDirection.In
pose8091.Parent = pose8083
end
do
local pose8100 = Instance.new("Pose")
pose8100.Name = "Right Arm"
pose8100.CFrame = cf(0.50140237808227539,-1.0464072227478027,-0.91240668296813965,-0.18916374444961548,-0.83929097652435303,0.50970423221588135,0.72621983289718628,0.22980418801307678,0.647918701171875,-0.66092485189437866,0.49272063374519348,0.56603813171386719)
pose8100.Weight = 1
pose8100.EasingStyle = Enum.PoseEasingStyle.Constant
pose8100.EasingDirection = Enum.PoseEasingDirection.In
pose8100.Parent = pose8083
end
do
local pose8109 = Instance.new("Pose")
pose8109.Name = "Head"
pose8109.CFrame = cf(-1.4983117580413818e-05,-2.3931264877319336e-05,-4.1127204895019531e-06,0.97669047117233276,0.12915074825286865,0.17143326997756958,-0.088599905371665955,0.97007423639297485,-0.22604827582836151,-0.19549781084060669,0.20559117197990417,0.95891410112380981)
pose8109.Weight = 1
pose8109.EasingStyle = Enum.PoseEasingStyle.Constant
pose8109.EasingDirection = Enum.PoseEasingDirection.In
pose8109.Parent = pose8083
end
do
local pose8118 = Instance.new("Pose")
pose8118.Name = "Right Leg"
pose8118.CFrame = cf(0.072983130812644958,0.092883408069610596,-0.014269918203353882,0.95379066467285156,0.046267777681350708,0.29688739776611328,-0.094669848680496216,0.98402279615402222,0.15078678727149963,-0.28516733646392822,-0.17192536592483521,0.94293200969696045)
pose8118.Weight = 1
pose8118.EasingStyle = Enum.PoseEasingStyle.Constant
pose8118.EasingDirection = Enum.PoseEasingDirection.In
pose8118.Parent = pose8083
end
do
local pose8127 = Instance.new("Pose")
pose8127.Name = "Left Arm"
pose8127.CFrame = cf(-0.4947124719619751,-0.2472044974565506,-1.0014052391052246,-0.21218371391296387,0.56983441114425659,-0.7938913106918335,-0.97617232799530029,-0.16138222813606262,0.14506655931472778,-0.045456051826477051,0.80575531721115112,0.59049957990646362)
pose8127.Weight = 1
pose8127.EasingStyle = Enum.PoseEasingStyle.Constant
pose8127.EasingDirection = Enum.PoseEasingDirection.In
pose8127.Parent = pose8083
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe114 = Instance.new("Keyframe")
keyframe114.Name = "Keyframe"
keyframe114.Time = 7.2666668891906738
keyframe114.Parent = sequence
do
local pose8147 = Instance.new("Pose")
pose8147.Name = "HumanoidRootPart"
pose8147.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8147.Weight = 0
pose8147.EasingStyle = Enum.PoseEasingStyle.Linear
pose8147.EasingDirection = Enum.PoseEasingDirection.In
pose8147.Parent = keyframe114
do
local pose8155 = Instance.new("Pose")
pose8155.Name = "Torso"
pose8155.CFrame = cf(-0.48452025651931763,-0.00053510069847106934,-0.024523315951228142,0.97007584571838379,-0.18509724736213684,-0.1571357399225235,0.18819254636764526,0.98211961984634399,0.0049219853244721889,0.15341506898403168,-0.034346483647823334,0.98756486177444458)
pose8155.Weight = 1
pose8155.EasingStyle = Enum.PoseEasingStyle.Constant
pose8155.EasingDirection = Enum.PoseEasingDirection.In
pose8155.Parent = pose8147
do
local pose8163 = Instance.new("Pose")
pose8163.Name = "Left Leg"
pose8163.CFrame = cf(-0.083842098712921143,0.28893637657165527,0.014160409569740295,0.93491989374160767,0.16476646065711975,0.31428617238998413,-0.25605732202529907,0.92641562223434448,0.27602469921112061,-0.24568015336990356,-0.33853617310523987,0.90831387042999268)
pose8163.Weight = 1
pose8163.EasingStyle = Enum.PoseEasingStyle.Constant
pose8163.EasingDirection = Enum.PoseEasingDirection.In
pose8163.Parent = pose8155
end
do
local pose8172 = Instance.new("Pose")
pose8172.Name = "Right Arm"
pose8172.CFrame = cf(0.62876427173614502,-1.0696722269058228,-0.99643963575363159,-0.20346769690513611,-0.84744936227798462,0.49033355712890625,0.75414353609085083,0.18373297154903412,0.63048559427261353,-0.62439465522766113,0.49806523323059082,0.60171413421630859)
pose8172.Weight = 1
pose8172.EasingStyle = Enum.PoseEasingStyle.Constant
pose8172.EasingDirection = Enum.PoseEasingDirection.In
pose8172.Parent = pose8155
end
do
local pose8181 = Instance.new("Pose")
pose8181.Name = "Head"
pose8181.CFrame = cf(-1.8145889043807983e-05,-2.3677945137023926e-05,-8.0764293670654297e-06,0.99122202396392822,0.086309626698493958,0.10012102127075195,-0.069440104067325592,0.98447209596633911,-0.16120123863220215,-0.11247991025447845,0.15283466875553131,0.98183161020278931)
pose8181.Weight = 1
pose8181.EasingStyle = Enum.PoseEasingStyle.Constant
pose8181.EasingDirection = Enum.PoseEasingDirection.In
pose8181.Parent = pose8155
end
do
local pose8190 = Instance.new("Pose")
pose8190.Name = "Right Leg"
pose8190.CFrame = cf(0.048383355140686035,0.12646961212158203,-0.022612214088439941,0.94324439764022827,0.069275759160518646,0.32479178905487061,-0.12719684839248657,0.97878438234329224,0.16063131392002106,-0.30677324533462524,-0.19282715022563934,0.93204456567764282)
pose8190.Weight = 1
pose8190.EasingStyle = Enum.PoseEasingStyle.Constant
pose8190.EasingDirection = Enum.PoseEasingDirection.In
pose8190.Parent = pose8155
end
do
local pose8199 = Instance.new("Pose")
pose8199.Name = "Left Arm"
pose8199.CFrame = cf(-0.49258095026016235,-0.19366395473480225,-1.1217201948165894,-0.24369622766971588,0.49937260150909424,-0.83140206336975098,-0.96912425756454468,-0.15862762928009033,0.18878687918186188,-0.037608399987220764,0.85173714160919189,0.52261179685592651)
pose8199.Weight = 1
pose8199.EasingStyle = Enum.PoseEasingStyle.Constant
pose8199.EasingDirection = Enum.PoseEasingDirection.In
pose8199.Parent = pose8155
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe115 = Instance.new("Keyframe")
keyframe115.Name = "Keyframe"
keyframe115.Time = 7.3166666030883789
keyframe115.Parent = sequence
do
local pose8219 = Instance.new("Pose")
pose8219.Name = "HumanoidRootPart"
pose8219.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8219.Weight = 0
pose8219.EasingStyle = Enum.PoseEasingStyle.Linear
pose8219.EasingDirection = Enum.PoseEasingDirection.In
pose8219.Parent = keyframe115
do
local pose8227 = Instance.new("Pose")
pose8227.Name = "Torso"
pose8227.CFrame = cf(-0.54058933258056641,-0.0074594691395759583,-0.065466873347759247,0.96683251857757568,-0.18012611567974091,-0.18107801675796509,0.18405650556087494,0.98290276527404785,0.0049999230541288853,0.17708149552345276,-0.038162685930728912,0.98345613479614258)
pose8227.Weight = 1
pose8227.EasingStyle = Enum.PoseEasingStyle.Constant
pose8227.EasingDirection = Enum.PoseEasingDirection.In
pose8227.Parent = pose8219
do
local pose8235 = Instance.new("Pose")
pose8235.Name = "Left Leg"
pose8235.CFrame = cf(-0.082963824272155762,0.26333063840866089,0.035749927163124084,0.93298912048339844,0.16060349345207214,0.32208234071731567,-0.25733101367950439,0.92333799600601196,0.28500655293464661,-0.25161787867546082,-0.34878957271575928,0.90279227495193481)
pose8235.Weight = 1
pose8235.EasingStyle = Enum.PoseEasingStyle.Constant
pose8235.EasingDirection = Enum.PoseEasingDirection.In
pose8235.Parent = pose8227
end
do
local pose8244 = Instance.new("Pose")
pose8244.Name = "Right Arm"
pose8244.CFrame = cf(0.61051392555236816,-1.0877739191055298,-1.0297417640686035,-0.24406829476356506,-0.84625637531280518,0.47357308864593506,0.77647864818572998,0.1220196932554245,0.61822247505187988,-0.58095920085906982,0.51860779523849487,0.62731683254241943)
pose8244.Weight = 1
pose8244.EasingStyle = Enum.PoseEasingStyle.Constant
pose8244.EasingDirection = Enum.PoseEasingDirection.In
pose8244.Parent = pose8227
end
do
local pose8253 = Instance.new("Pose")
pose8253.Name = "Head"
pose8253.CFrame = cf(-1.6260892152786255e-05,-2.1431595087051392e-05,4.1723251342773438e-07,0.99538874626159668,0.044640347361564636,0.084861040115356445,-0.037486135959625244,0.99574565887451172,-0.084115952253341675,-0.088255278766155243,0.08054843544960022,0.99283844232559204)
pose8253.Weight = 1
pose8253.EasingStyle = Enum.PoseEasingStyle.Constant
pose8253.EasingDirection = Enum.PoseEasingDirection.In
pose8253.Parent = pose8227
end
do
local pose8262 = Instance.new("Pose")
pose8262.Name = "Right Leg"
pose8262.CFrame = cf(0.047212123870849609,0.1610608696937561,-0.021250784397125244,0.93890583515167236,0.053169574588537216,0.34004056453704834,-0.11651356518268585,0.97876203060150146,0.1686708927154541,-0.32385063171386719,-0.19798554480075836,0.92516028881072998)
pose8262.Weight = 1
pose8262.EasingStyle = Enum.PoseEasingStyle.Constant
pose8262.EasingDirection = Enum.PoseEasingDirection.In
pose8262.Parent = pose8227
end
do
local pose8271 = Instance.new("Pose")
pose8271.Name = "Left Arm"
pose8271.CFrame = cf(-0.50436723232269287,-0.22397810220718384,-1.1447396278381348,-0.24235503375530243,0.51226425170898438,-0.82391858100891113,-0.96943092346191406,-0.16143757104873657,0.18478523194789886,-0.038352563977241516,0.84351444244384766,0.53573036193847656)
pose8271.Weight = 1
pose8271.EasingStyle = Enum.PoseEasingStyle.Constant
pose8271.EasingDirection = Enum.PoseEasingDirection.In
pose8271.Parent = pose8227
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe116 = Instance.new("Keyframe")
keyframe116.Name = "Keyframe"
keyframe116.Time = 7.3666667938232422
keyframe116.Parent = sequence
do
local pose8291 = Instance.new("Pose")
pose8291.Name = "HumanoidRootPart"
pose8291.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8291.Weight = 0
pose8291.EasingStyle = Enum.PoseEasingStyle.Linear
pose8291.EasingDirection = Enum.PoseEasingDirection.In
pose8291.Parent = keyframe116
do
local pose8299 = Instance.new("Pose")
pose8299.Name = "Torso"
pose8299.CFrame = cf(-0.48518064618110657,-0.0060234740376472473,-0.13481396436691284,0.96972876787185669,-0.16062580049037933,-0.18391640484333038,0.16497698426246643,0.98626059293746948,0.008504129946231842,0.18002355098724365,-0.038588680326938629,0.98290514945983887)
pose8299.Weight = 1
pose8299.EasingStyle = Enum.PoseEasingStyle.Constant
pose8299.EasingDirection = Enum.PoseEasingDirection.In
pose8299.Parent = pose8291
do
local pose8307 = Instance.new("Pose")
pose8307.Name = "Left Leg"
pose8307.CFrame = cf(-0.060785561800003052,0.31528580188751221,0.025248028337955475,0.95417624711990356,0.18340161442756653,0.23645591735839844,-0.24820065498352051,0.92645281553268433,0.28298771381378174,-0.16716483235359192,-0.32870864868164062,0.9295196533203125)
pose8307.Weight = 1
pose8307.EasingStyle = Enum.PoseEasingStyle.Constant
pose8307.EasingDirection = Enum.PoseEasingDirection.In
pose8307.Parent = pose8299
end
do
local pose8316 = Instance.new("Pose")
pose8316.Name = "Right Arm"
pose8316.CFrame = cf(0.54295527935028076,-1.0452708005905151,-0.87877738475799561,-0.16654199361801147,-0.86482584476470947,0.47363772988319397,0.76398324966430664,0.19050166010856628,0.61647593975067139,-0.62337303161621094,0.46452051401138306,0.62898474931716919)
pose8316.Weight = 1
pose8316.EasingStyle = Enum.PoseEasingStyle.Constant
pose8316.EasingDirection = Enum.PoseEasingDirection.In
pose8316.Parent = pose8299
end
do
local pose8325 = Instance.new("Pose")
pose8325.Name = "Head"
pose8325.CFrame = cf(-1.2053176760673523e-05,-1.490861177444458e-05,3.0994415283203125e-06,0.99743986129760742,0.056166164577007294,0.044248521327972412,-0.051671408116817474,0.99395185708999634,-0.096894539892673492,-0.04942302405834198,0.094360180199146271,0.99431073665618896)
pose8325.Weight = 1
pose8325.EasingStyle = Enum.PoseEasingStyle.Constant
pose8325.EasingDirection = Enum.PoseEasingDirection.In
pose8325.Parent = pose8299
end
do
local pose8334 = Instance.new("Pose")
pose8334.Name = "Right Leg"
pose8334.CFrame = cf(0.067202910780906677,0.23155432939529419,-0.030637741088867188,0.9360358715057373,0.058574721217155457,0.34699484705924988,-0.13285773992538452,0.97189772129058838,0.19432848691940308,-0.32586079835891724,-0.22799941897392273,0.91751325130462646)
pose8334.Weight = 1
pose8334.EasingStyle = Enum.PoseEasingStyle.Constant
pose8334.EasingDirection = Enum.PoseEasingDirection.In
pose8334.Parent = pose8299
end
do
local pose8343 = Instance.new("Pose")
pose8343.Name = "Left Arm"
pose8343.CFrame = cf(-0.48228037357330322,-0.23670579493045807,-0.99217677116394043,-0.27718013525009155,0.4614223837852478,-0.84276843070983887,-0.96027481555938721,-0.16252851486206055,0.22684159874916077,-0.032304242253303528,0.8721655011177063,0.48814201354980469)
pose8343.Weight = 1
pose8343.EasingStyle = Enum.PoseEasingStyle.Constant
pose8343.EasingDirection = Enum.PoseEasingDirection.In
pose8343.Parent = pose8299
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe117 = Instance.new("Keyframe")
keyframe117.Name = "Keyframe"
keyframe117.Time = 7.4499998092651367
keyframe117.Parent = sequence
do
local pose8363 = Instance.new("Pose")
pose8363.Name = "HumanoidRootPart"
pose8363.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8363.Weight = 0
pose8363.EasingStyle = Enum.PoseEasingStyle.Linear
pose8363.EasingDirection = Enum.PoseEasingDirection.In
pose8363.Parent = keyframe117
do
local pose8371 = Instance.new("Pose")
pose8371.Name = "Torso"
pose8371.CFrame = cf(-0.32857009768486023,-0.010959073901176453,-0.18782071769237518,0.97856301069259644,-0.13645543158054352,-0.15425297617912292,0.13937731087207794,0.99020493030548096,0.0082375751808285713,0.15161798894405365,-0.029560351744294167,0.98799711465835571)
pose8371.Weight = 1
pose8371.EasingStyle = Enum.PoseEasingStyle.Constant
pose8371.EasingDirection = Enum.PoseEasingDirection.In
pose8371.Parent = pose8363
do
local pose8379 = Instance.new("Pose")
pose8379.Name = "Left Leg"
pose8379.CFrame = cf(-0.037590533494949341,0.30853766202926636,0.062493354082107544,0.97751182317733765,0.14188754558563232,0.15600788593292236,-0.17164862155914307,0.96510547399520874,0.19775941967964172,-0.12250436842441559,-0.22009067237377167,0.96775656938552856)
pose8379.Weight = 1
pose8379.EasingStyle = Enum.PoseEasingStyle.Constant
pose8379.EasingDirection = Enum.PoseEasingDirection.In
pose8379.Parent = pose8371
end
do
local pose8388 = Instance.new("Pose")
pose8388.Name = "Right Arm"
pose8388.CFrame = cf(0.45536381006240845,-0.93269312381744385,-0.69691896438598633,-0.093603014945983887,-0.88108325004577637,0.46359625458717346,0.78405177593231201,0.22174361348152161,0.57973957061767578,-0.61359727382659912,0.41774845123291016,0.67005699872970581)
pose8388.Weight = 1
pose8388.EasingStyle = Enum.PoseEasingStyle.Constant
pose8388.EasingDirection = Enum.PoseEasingDirection.In
pose8388.Parent = pose8371
end
do
local pose8397 = Instance.new("Pose")
pose8397.Name = "Head"
pose8397.CFrame = cf(1.317635178565979e-05,-9.4488263130187988e-05,4.9859285354614258e-05,0.98704409599304199,0.12279469519853592,0.10323679447174072,-0.10038360953330994,0.97471475601196289,-0.19961452484130859,-0.12513914704322815,0.18666690587997437,0.9744228720664978)
pose8397.Weight = 1
pose8397.EasingStyle = Enum.PoseEasingStyle.Constant
pose8397.EasingDirection = Enum.PoseEasingDirection.In
pose8397.Parent = pose8371
end
do
local pose8406 = Instance.new("Pose")
pose8406.Name = "Right Leg"
pose8406.CFrame = cf(0.081091105937957764,0.29399198293685913,0.0060332268476486206,0.94907248020172119,0.055611051619052887,0.31011039018630981,-0.12741604447364807,0.96796208620071411,0.21636706590652466,-0.2881426215171814,-0.24486106634140015,0.92575174570083618)
pose8406.Weight = 1
pose8406.EasingStyle = Enum.PoseEasingStyle.Constant
pose8406.EasingDirection = Enum.PoseEasingDirection.In
pose8406.Parent = pose8371
end
do
local pose8415 = Instance.new("Pose")
pose8415.Name = "Left Arm"
pose8415.CFrame = cf(-0.40136361122131348,-0.36400875449180603,-0.5796394944190979,-0.31556060910224915,0.44384002685546875,-0.83870154619216919,-0.948661208152771,-0.16766141355037689,0.26820668578147888,-0.021577000617980957,0.88027632236480713,0.47396042943000793)
pose8415.Weight = 1
pose8415.EasingStyle = Enum.PoseEasingStyle.Constant
pose8415.EasingDirection = Enum.PoseEasingDirection.In
pose8415.Parent = pose8371
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe118 = Instance.new("Keyframe")
keyframe118.Name = "Keyframe"
keyframe118.Time = 7.5
keyframe118.Parent = sequence
do
local pose8435 = Instance.new("Pose")
pose8435.Name = "HumanoidRootPart"
pose8435.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8435.Weight = 0
pose8435.EasingStyle = Enum.PoseEasingStyle.Linear
pose8435.EasingDirection = Enum.PoseEasingDirection.In
pose8435.Parent = keyframe118
do
local pose8443 = Instance.new("Pose")
pose8443.Name = "Torso"
pose8443.CFrame = cf(0.049581661820411682,0.0014334544539451599,-0.17622683942317963,0.99974954128265381,-0.014802895486354828,-0.016773724928498268,0.014014177024364471,0.99883365631103516,-0.046200655400753021,0.017438067123293877,0.045954015105962753,0.99879145622253418)
pose8443.Weight = 1
pose8443.EasingStyle = Enum.PoseEasingStyle.Constant
pose8443.EasingDirection = Enum.PoseEasingDirection.In
pose8443.Parent = pose8435
do
local pose8451 = Instance.new("Pose")
pose8451.Name = "Left Leg"
pose8451.CFrame = cf(0.02185869961977005,0.15065515041351318,0.012146741151809692,0.9762340784072876,-0.0080778449773788452,0.21656756103038788,-0.021960914134979248,0.99047404527664185,0.13593859970569611,-0.21560269594192505,-0.13746386766433716,0.96675693988800049)
pose8451.Weight = 1
pose8451.EasingStyle = Enum.PoseEasingStyle.Constant
pose8451.EasingDirection = Enum.PoseEasingDirection.In
pose8451.Parent = pose8443
end
do
local pose8460 = Instance.new("Pose")
pose8460.Name = "Right Arm"
pose8460.CFrame = cf(0.28830748796463013,-0.91051900386810303,-0.30088323354721069,-0.41540041565895081,-0.90690737962722778,0.070420831441879272,0.77888888120651245,-0.31463587284088135,0.54252910614013672,-0.46986645460128784,0.28021672368049622,0.83707964420318604)
pose8460.Weight = 1
pose8460.EasingStyle = Enum.PoseEasingStyle.Constant
pose8460.EasingDirection = Enum.PoseEasingDirection.In
pose8460.Parent = pose8443
end
do
local pose8469 = Instance.new("Pose")
pose8469.Name = "Head"
pose8469.CFrame = cf(-1.4588236808776855e-05,2.1353363990783691e-05,3.528594970703125e-05,0.97438549995422363,0.038773253560066223,-0.22150154411792755,-0.085895590484142303,0.97450137138366699,-0.20727042853832245,0.20781835913658142,0.2209894061088562,0.95287978649139404)
pose8469.Weight = 1
pose8469.EasingStyle = Enum.PoseEasingStyle.Constant
pose8469.EasingDirection = Enum.PoseEasingDirection.In
pose8469.Parent = pose8443
end
do
local pose8478 = Instance.new("Pose")
pose8478.Name = "Right Leg"
pose8478.CFrame = cf(0.25100985169410706,0.23081237077713013,0.072430208325386047,0.99332284927368164,0.099946491420269012,-0.057618256658315659,-0.087596431374549866,0.97843128442764282,0.1870802640914917,0.075073689222335815,-0.18078389763832092,0.98065310716629028)
pose8478.Weight = 1
pose8478.EasingStyle = Enum.PoseEasingStyle.Constant
pose8478.EasingDirection = Enum.PoseEasingDirection.In
pose8478.Parent = pose8443
end
do
local pose8487 = Instance.new("Pose")
pose8487.Name = "Left Arm"
pose8487.CFrame = cf(-0.44281226396560669,-0.89843583106994629,-0.39377152919769287,-0.51971310377120972,0.69669020175933838,-0.49448299407958984,-0.81227636337280273,-0.58232659101486206,0.033266164362430573,-0.26477384567260742,0.41894525289535522,0.86854660511016846)
pose8487.Weight = 1
pose8487.EasingStyle = Enum.PoseEasingStyle.Constant
pose8487.EasingDirection = Enum.PoseEasingDirection.In
pose8487.Parent = pose8443
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe119 = Instance.new("Keyframe")
keyframe119.Name = "Keyframe"
keyframe119.Time = 7.5666666030883789
keyframe119.Parent = sequence
do
local pose8507 = Instance.new("Pose")
pose8507.Name = "HumanoidRootPart"
pose8507.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8507.Weight = 0
pose8507.EasingStyle = Enum.PoseEasingStyle.Linear
pose8507.EasingDirection = Enum.PoseEasingDirection.In
pose8507.Parent = keyframe119
do
local pose8515 = Instance.new("Pose")
pose8515.Name = "Torso"
pose8515.CFrame = cf(0.15067353844642639,0.0067212730646133423,-0.11975573003292084,0.99910926818847656,0.022209800779819489,-0.035875525325536728,-0.024181650951504707,0.99816566705703735,-0.055498622357845306,0.034577105194330215,0.056316722184419632,0.9978141188621521)
pose8515.Weight = 1
pose8515.EasingStyle = Enum.PoseEasingStyle.Constant
pose8515.EasingDirection = Enum.PoseEasingDirection.In
pose8515.Parent = pose8507
do
local pose8523 = Instance.new("Pose")
pose8523.Name = "Left Leg"
pose8523.CFrame = cf(0.043358534574508667,0.077343404293060303,-0.072806745767593384,0.98196655511856079,0.015010511502623558,0.18845786154270172,-0.036042030900716782,0.9934241771697998,0.10867274552583694,-0.18558742105960846,-0.11350542306900024,0.97604995965957642)
pose8523.Weight = 1
pose8523.EasingStyle = Enum.PoseEasingStyle.Constant
pose8523.EasingDirection = Enum.PoseEasingDirection.In
pose8523.Parent = pose8515
end
do
local pose8532 = Instance.new("Pose")
pose8532.Name = "Right Arm"
pose8532.CFrame = cf(0.033401727676391602,-0.86787748336791992,-0.23225829005241394,-0.54907900094985962,-0.83551871776580811,0.02035854384303093,0.75781071186065674,-0.4874432384967804,0.4337330162525177,-0.35246828198432922,0.25358185172080994,0.90080928802490234)
pose8532.Weight = 1
pose8532.EasingStyle = Enum.PoseEasingStyle.Constant
pose8532.EasingDirection = Enum.PoseEasingDirection.In
pose8532.Parent = pose8515
end
do
local pose8541 = Instance.new("Pose")
pose8541.Name = "Head"
pose8541.CFrame = cf(9.1493129730224609e-06,2.9176473617553711e-05,4.0858983993530273e-05,0.98130679130554199,0.080225944519042969,-0.17492249608039856,-0.11896462738513947,0.96736478805541992,-0.22371615469455719,0.15126648545265198,0.24034479260444641,0.95882964134216309)
pose8541.Weight = 1
pose8541.EasingStyle = Enum.PoseEasingStyle.Constant
pose8541.EasingDirection = Enum.PoseEasingDirection.In
pose8541.Parent = pose8515
end
do
local pose8550 = Instance.new("Pose")
pose8550.Name = "Right Leg"
pose8550.CFrame = cf(0.29675188660621643,0.27794831991195679,0.11046949028968811,0.99128395318984985,0.067549340426921844,-0.1131039634346962,-0.043558076024055481,0.9783090353012085,0.20251917839050293,0.12433087080717087,-0.19582739472389221,0.9727245569229126)
pose8550.Weight = 1
pose8550.EasingStyle = Enum.PoseEasingStyle.Constant
pose8550.EasingDirection = Enum.PoseEasingDirection.In
pose8550.Parent = pose8515
end
do
local pose8559 = Instance.new("Pose")
pose8559.Name = "Left Arm"
pose8559.CFrame = cf(-0.3176301121711731,-0.96226286888122559,-0.34989553689956665,-0.55154198408126831,0.64572697877883911,-0.52804195880889893,-0.78205662965774536,-0.62049949169158936,0.058070853352546692,-0.29015126824378967,0.44498685002326965,0.84722602367401123)
pose8559.Weight = 1
pose8559.EasingStyle = Enum.PoseEasingStyle.Constant
pose8559.EasingDirection = Enum.PoseEasingDirection.In
pose8559.Parent = pose8515
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe120 = Instance.new("Keyframe")
keyframe120.Name = "Keyframe"
keyframe120.Time = 7.6333332061767578
keyframe120.Parent = sequence
do
local pose8579 = Instance.new("Pose")
pose8579.Name = "HumanoidRootPart"
pose8579.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8579.Weight = 0
pose8579.EasingStyle = Enum.PoseEasingStyle.Linear
pose8579.EasingDirection = Enum.PoseEasingDirection.In
pose8579.Parent = keyframe120
do
local pose8587 = Instance.new("Pose")
pose8587.Name = "Torso"
pose8587.CFrame = cf(0.24384760856628418,0.035518422722816467,-0.093241438269615173,0.9973188042640686,0.070268824696540833,0.02042204886674881,-0.069767743349075317,0.99726718664169312,-0.024292886257171631,-0.022073246538639069,0.022802971303462982,0.9994964599609375)
pose8587.Weight = 1
pose8587.EasingStyle = Enum.PoseEasingStyle.Constant
pose8587.EasingDirection = Enum.PoseEasingDirection.In
pose8587.Parent = pose8579
do
local pose8595 = Instance.new("Pose")
pose8595.Name = "Left Leg"
pose8595.CFrame = cf(0.08327002078294754,0.10446697473526001,-0.11793169379234314,0.98832583427429199,-0.0086261061951518059,0.15210902690887451,-0.018875814974308014,0.98377084732055664,0.17843508720397949,-0.1511797308921814,-0.17922310531139374,0.97212308645248413)
pose8595.Weight = 1
pose8595.EasingStyle = Enum.PoseEasingStyle.Constant
pose8595.EasingDirection = Enum.PoseEasingDirection.In
pose8595.Parent = pose8587
end
do
local pose8604 = Instance.new("Pose")
pose8604.Name = "Right Arm"
pose8604.CFrame = cf(0.073471039533615112,-0.81910210847854614,-0.27089834213256836,-0.59644550085067749,-0.79316937923431396,0.12302490323781967,0.75347316265106201,-0.50045710802078247,0.42640474438667297,-0.27664250135421753,0.3470231294631958,0.89612722396850586)
pose8604.Weight = 1
pose8604.EasingStyle = Enum.PoseEasingStyle.Constant
pose8604.EasingDirection = Enum.PoseEasingDirection.In
pose8604.Parent = pose8587
end
do
local pose8613 = Instance.new("Pose")
pose8613.Name = "Head"
pose8613.CFrame = cf(-1.4483928680419922e-05,4.4420361518859863e-05,4.9620866775512695e-05,0.97976046800613403,0.051926642656326294,-0.19331009685993195,-0.10343989729881287,0.95815753936767578,-0.26688957214355469,0.17136391997337341,0.28148585557937622,0.944141685962677)
pose8613.Weight = 1
pose8613.EasingStyle = Enum.PoseEasingStyle.Constant
pose8613.EasingDirection = Enum.PoseEasingDirection.In
pose8613.Parent = pose8587
end
do
local pose8622 = Instance.new("Pose")
pose8622.Name = "Right Leg"
pose8622.CFrame = cf(0.25686115026473999,0.22727948427200317,0.12699176371097565,0.99581825733184814,-0.087120257318019867,-0.027482964098453522,0.091339990496635437,0.95451080799102783,0.28384214639663696,0.0015046000480651855,-0.28516539931297302,0.95847678184509277)
pose8622.Weight = 1
pose8622.EasingStyle = Enum.PoseEasingStyle.Constant
pose8622.EasingDirection = Enum.PoseEasingDirection.In
pose8622.Parent = pose8587
end
do
local pose8631 = Instance.new("Pose")
pose8631.Name = "Left Arm"
pose8631.CFrame = cf(-0.30819636583328247,-0.8341137170791626,-0.5274161696434021,-0.548991858959198,0.69207757711410522,-0.46864515542984009,-0.82974320650100708,-0.51880913972854614,0.20584005117416382,-0.10067936033010483,0.50185835361480713,0.85906565189361572)
pose8631.Weight = 1
pose8631.EasingStyle = Enum.PoseEasingStyle.Constant
pose8631.EasingDirection = Enum.PoseEasingDirection.In
pose8631.Parent = pose8587
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe121 = Instance.new("Keyframe")
keyframe121.Name = "Keyframe"
keyframe121.Time = 7.6999998092651367
keyframe121.Parent = sequence
do
local pose8651 = Instance.new("Pose")
pose8651.Name = "HumanoidRootPart"
pose8651.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8651.Weight = 0
pose8651.EasingStyle = Enum.PoseEasingStyle.Linear
pose8651.EasingDirection = Enum.PoseEasingDirection.In
pose8651.Parent = keyframe121
do
local pose8659 = Instance.new("Pose")
pose8659.Name = "Torso"
pose8659.CFrame = cf(0.38569831848144531,-0.021276107057929039,-0.12891000509262085,0.98702037334442139,0.05602974072098732,0.15050297975540161,-0.04898085817694664,0.99753999710083008,-0.050144027918577194,-0.15294225513935089,0.042121410369873047,0.98733723163604736)
pose8659.Weight = 1
pose8659.EasingStyle = Enum.PoseEasingStyle.Constant
pose8659.EasingDirection = Enum.PoseEasingDirection.In
pose8659.Parent = pose8651
do
local pose8667 = Instance.new("Pose")
pose8667.Name = "Left Leg"
pose8667.CFrame = cf(0.0020085722208023071,0.28645527362823486,-0.03503754734992981,0.98683017492294312,0.0165888462215662,-0.16090577840805054,0.02858898788690567,0.96118199825286865,0.27443051338195801,0.15921199321746826,-0.27541628479957581,0.94804936647415161)
pose8667.Weight = 1
pose8667.EasingStyle = Enum.PoseEasingStyle.Constant
pose8667.EasingDirection = Enum.PoseEasingDirection.In
pose8667.Parent = pose8659
end
do
local pose8676 = Instance.new("Pose")
pose8676.Name = "Right Arm"
pose8676.CFrame = cf(0.62209391593933105,-0.54219478368759155,-0.79593825340270996,-0.49469214677810669,-0.7853502631187439,0.37215074896812439,0.65114122629165649,-0.051331114023923874,0.75722420215606689,-0.57558196783065796,0.61691361665725708,0.53676462173461914)
pose8676.Weight = 1
pose8676.EasingStyle = Enum.PoseEasingStyle.Constant
pose8676.EasingDirection = Enum.PoseEasingDirection.In
pose8676.Parent = pose8659
end
do
local pose8685 = Instance.new("Pose")
pose8685.Name = "Head"
pose8685.CFrame = cf(-1.2427568435668945e-05,1.9650906324386597e-05,3.9041042327880859e-05,0.97824430465698242,0.011769674718379974,-0.20711544156074524,-0.035047750920057297,0.9934123158454895,-0.10908426344394684,0.20446759462356567,0.11397062987089157,0.97221755981445312)
pose8685.Weight = 1
pose8685.EasingStyle = Enum.PoseEasingStyle.Constant
pose8685.EasingDirection = Enum.PoseEasingDirection.In
pose8685.Parent = pose8659
end
do
local pose8694 = Instance.new("Pose")
pose8694.Name = "Right Leg"
pose8694.CFrame = cf(0.17715060710906982,0.38839447498321533,-0.034906439483165741,0.87257200479507446,-0.14440636336803436,-0.46665185689926147,0.30596873164176941,0.90626144409179688,0.29167318344116211,0.38078933954238892,-0.39728665351867676,0.83496230840682983)
pose8694.Weight = 1
pose8694.EasingStyle = Enum.PoseEasingStyle.Constant
pose8694.EasingDirection = Enum.PoseEasingDirection.In
pose8694.Parent = pose8659
end
do
local pose8703 = Instance.new("Pose")
pose8703.Name = "Left Arm"
pose8703.CFrame = cf(-0.28920286893844604,-0.85075390338897705,-1.0096784830093384,-0.25074639916419983,0.56773817539215088,-0.78409111499786377,-0.95659804344177246,-0.02108098566532135,0.29064863920211792,0.14848281443119049,0.82293874025344849,0.54838305711746216)
pose8703.Weight = 1
pose8703.EasingStyle = Enum.PoseEasingStyle.Constant
pose8703.EasingDirection = Enum.PoseEasingDirection.In
pose8703.Parent = pose8659
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe122 = Instance.new("Keyframe")
keyframe122.Name = "Keyframe"
keyframe122.Time = 7.7666668891906738
keyframe122.Parent = sequence
do
local pose8723 = Instance.new("Pose")
pose8723.Name = "HumanoidRootPart"
pose8723.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8723.Weight = 0
pose8723.EasingStyle = Enum.PoseEasingStyle.Linear
pose8723.EasingDirection = Enum.PoseEasingDirection.In
pose8723.Parent = keyframe122
do
local pose8731 = Instance.new("Pose")
pose8731.Name = "Torso"
pose8731.CFrame = cf(0.43053063750267029,-0.026841772720217705,-0.18134355545043945,0.98323172330856323,0.079225122928619385,0.16425111889839172,-0.072168104350566864,0.99621212482452393,-0.048505473881959915,-0.16747178137302399,0.03583844006061554,0.98522555828094482)
pose8731.Weight = 1
pose8731.EasingStyle = Enum.PoseEasingStyle.Constant
pose8731.EasingDirection = Enum.PoseEasingDirection.In
pose8731.Parent = pose8723
do
local pose8739 = Instance.new("Pose")
pose8739.Name = "Left Leg"
pose8739.CFrame = cf(0.041112683713436127,0.34787964820861816,-0.053167432546615601,0.96030819416046143,0.045825652778148651,-0.27515056729316711,0.032595418393611908,0.96122020483016968,0.27385079860687256,0.27702933549880981,-0.27194970846176147,0.9215736985206604)
pose8739.Weight = 1
pose8739.EasingStyle = Enum.PoseEasingStyle.Constant
pose8739.EasingDirection = Enum.PoseEasingDirection.In
pose8739.Parent = pose8731
end
do
local pose8748 = Instance.new("Pose")
pose8748.Name = "Right Arm"
pose8748.CFrame = cf(0.64493095874786377,-0.5709303617477417,-0.89150547981262207,-0.59110498428344727,-0.7042267918586731,0.39326238632202148,0.61320394277572632,-0.075607180595397949,0.78630149364471436,-0.52399992942810059,0.70593494176864624,0.47652548551559448)
pose8748.Weight = 1
pose8748.EasingStyle = Enum.PoseEasingStyle.Constant
pose8748.EasingDirection = Enum.PoseEasingDirection.In
pose8748.Parent = pose8731
end
do
local pose8757 = Instance.new("Pose")
pose8757.Name = "Head"
pose8757.CFrame = cf(-6.720423698425293e-06,1.6488134860992432e-05,9.4980001449584961e-05,0.99449896812438965,0.045678660273551941,-0.094231702387332916,-0.052981652319431305,0.99565637111663818,-0.07651122659444809,0.090328410267829895,0.081084407866001129,0.99261015653610229)
pose8757.Weight = 1
pose8757.EasingStyle = Enum.PoseEasingStyle.Constant
pose8757.EasingDirection = Enum.PoseEasingDirection.In
pose8757.Parent = pose8731
end
do
local pose8766 = Instance.new("Pose")
pose8766.Name = "Right Leg"
pose8766.CFrame = cf(0.19355171918869019,0.38012063503265381,-0.0008017122745513916,0.83372390270233154,-0.20188143849372864,-0.51395279169082642,0.40844687819480896,0.85182309150695801,0.32797691226005554,0.37158462405204773,-0.48336434364318848,0.79264295101165771)
pose8766.Weight = 1
pose8766.EasingStyle = Enum.PoseEasingStyle.Constant
pose8766.EasingDirection = Enum.PoseEasingDirection.In
pose8766.Parent = pose8731
end
do
local pose8775 = Instance.new("Pose")
pose8775.Name = "Left Arm"
pose8775.CFrame = cf(-0.25588738918304443,-0.87486302852630615,-1.0661877393722534,-0.27690497040748596,0.46914017200469971,-0.83858835697174072,-0.94942706823348999,0.00086563825607299805,0.31398862600326538,0.14803051948547363,0.88312292098999023,0.4451744556427002)
pose8775.Weight = 1
pose8775.EasingStyle = Enum.PoseEasingStyle.Constant
pose8775.EasingDirection = Enum.PoseEasingDirection.In
pose8775.Parent = pose8731
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe123 = Instance.new("Keyframe")
keyframe123.Name = "Keyframe"
keyframe123.Time = 7.8333334922790527
keyframe123.Parent = sequence
do
local pose8795 = Instance.new("Pose")
pose8795.Name = "HumanoidRootPart"
pose8795.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8795.Weight = 0
pose8795.EasingStyle = Enum.PoseEasingStyle.Linear
pose8795.EasingDirection = Enum.PoseEasingDirection.In
pose8795.Parent = keyframe123
do
local pose8803 = Instance.new("Pose")
pose8803.Name = "Torso"
pose8803.CFrame = cf(0.32815754413604736,-0.029212988913059235,-0.2476482093334198,0.98670750856399536,0.041926335543394089,0.15700429677963257,-0.038064610213041306,0.99889594316482544,-0.027524247765541077,-0.15798488259315491,0.021182088181376457,0.98721456527709961)
pose8803.Weight = 1
pose8803.EasingStyle = Enum.PoseEasingStyle.Constant
pose8803.EasingDirection = Enum.PoseEasingDirection.In
pose8803.Parent = pose8795
do
local pose8811 = Instance.new("Pose")
pose8811.Name = "Left Leg"
pose8811.CFrame = cf(-0.02299034595489502,0.40099811553955078,-0.0076182335615158081,0.97356545925140381,-0.099339164793491364,-0.20567338168621063,0.15571045875549316,0.94745028018951416,0.27944999933242798,0.16710469126701355,-0.30408826470375061,0.93787318468093872)
pose8811.Weight = 1
pose8811.EasingStyle = Enum.PoseEasingStyle.Constant
pose8811.EasingDirection = Enum.PoseEasingDirection.In
pose8811.Parent = pose8803
end
do
local pose8820 = Instance.new("Pose")
pose8820.Name = "Right Arm"
pose8820.CFrame = cf(0.61414122581481934,-0.58895313739776611,-0.88455557823181152,-0.57478463649749756,-0.70568668842315674,0.41428032517433167,0.62971246242523193,-0.058137152343988419,0.7746504545211792,-0.52257537841796875,0.70613455772399902,0.47779580950737)
pose8820.Weight = 1
pose8820.EasingStyle = Enum.PoseEasingStyle.Constant
pose8820.EasingDirection = Enum.PoseEasingDirection.In
pose8820.Parent = pose8803
end
do
local pose8829 = Instance.new("Pose")
pose8829.Name = "Head"
pose8829.CFrame = cf(-1.2041069567203522e-05,1.9557774066925049e-06,7.8260898590087891e-05,0.99821764230728149,0.055948846042156219,-0.020722195506095886,-0.057582084089517593,0.99435329437255859,-0.089109048247337341,0.015620693564414978,0.090144351124763489,0.99581015110015869)
pose8829.Weight = 1
pose8829.EasingStyle = Enum.PoseEasingStyle.Constant
pose8829.EasingDirection = Enum.PoseEasingDirection.In
pose8829.Parent = pose8803
end
do
local pose8838 = Instance.new("Pose")
pose8838.Name = "Right Leg"
pose8838.CFrame = cf(0.12924006581306458,0.36208701133728027,-0.1261010468006134,0.81638956069946289,-0.23629838228225708,-0.52694445848464966,0.46521040797233582,0.80973958969116211,0.35763296484947205,0.34217992424964905,-0.53710770606994629,0.77099120616912842)
pose8838.Weight = 1
pose8838.EasingStyle = Enum.PoseEasingStyle.Constant
pose8838.EasingDirection = Enum.PoseEasingDirection.In
pose8838.Parent = pose8803
end
do
local pose8847 = Instance.new("Pose")
pose8847.Name = "Left Arm"
pose8847.CFrame = cf(-0.24673360586166382,-0.90354788303375244,-0.91331416368484497,-0.2935829758644104,0.43389081954956055,-0.8517879843711853,-0.94911563396453857,-0.026047110557556152,0.31385999917984009,0.11399354040622711,0.90058732032775879,0.41945922374725342)
pose8847.Weight = 1
pose8847.EasingStyle = Enum.PoseEasingStyle.Constant
pose8847.EasingDirection = Enum.PoseEasingDirection.In
pose8847.Parent = pose8803
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe124 = Instance.new("Keyframe")
keyframe124.Name = "Keyframe"
keyframe124.Time = 7.9166665077209473
keyframe124.Parent = sequence
do
local pose8867 = Instance.new("Pose")
pose8867.Name = "HumanoidRootPart"
pose8867.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8867.Weight = 0
pose8867.EasingStyle = Enum.PoseEasingStyle.Linear
pose8867.EasingDirection = Enum.PoseEasingDirection.In
pose8867.Parent = keyframe124
do
local pose8875 = Instance.new("Pose")
pose8875.Name = "Torso"
pose8875.CFrame = cf(0.24833764135837555,-0.036196243017911911,-0.34601512551307678,0.99136936664581299,0.035761989653110504,0.12612462043762207,-0.033496484160423279,0.9992377758026123,-0.02003861777484417,-0.12674508988857269,0.01564096100628376,0.99181228876113892)
pose8875.Weight = 1
pose8875.EasingStyle = Enum.PoseEasingStyle.Constant
pose8875.EasingDirection = Enum.PoseEasingDirection.In
pose8875.Parent = pose8867
do
local pose8883 = Instance.new("Pose")
pose8883.Name = "Left Leg"
pose8883.CFrame = cf(0.043306700885295868,0.45638579130172729,0.14993740618228912,0.97635239362716675,-0.15202774107456207,0.15369851887226105,0.11751082539558411,0.96997058391571045,0.21295228600502014,-0.18145778775215149,-0.18985509872436523,0.96489793062210083)
pose8883.Weight = 1
pose8883.EasingStyle = Enum.PoseEasingStyle.Constant
pose8883.EasingDirection = Enum.PoseEasingDirection.In
pose8883.Parent = pose8875
end
do
local pose8892 = Instance.new("Pose")
pose8892.Name = "Right Arm"
pose8892.CFrame = cf(0.62345528602600098,-0.50383156538009644,-0.56717443466186523,-0.74837702512741089,-0.6560826301574707,0.097374200820922852,0.39940905570983887,-0.32856595516204834,0.8558775782585144,-0.52952879667282104,0.67940783500671387,0.50793337821960449)
pose8892.Weight = 1
pose8892.EasingStyle = Enum.PoseEasingStyle.Constant
pose8892.EasingDirection = Enum.PoseEasingDirection.In
pose8892.Parent = pose8875
end
do
local pose8901 = Instance.new("Pose")
pose8901.Name = "Head"
pose8901.CFrame = cf(-2.3469328880310059e-05,-2.8051435947418213e-06,0.00011453032493591309,0.98844814300537109,0.080363988876342773,0.12848064303398132,-0.06957128643989563,0.99382632970809937,-0.08639814704656601,-0.13463094830513,0.076462455093860626,0.9879453182220459)
pose8901.Weight = 1
pose8901.EasingStyle = Enum.PoseEasingStyle.Constant
pose8901.EasingDirection = Enum.PoseEasingDirection.In
pose8901.Parent = pose8875
end
do
local pose8910 = Instance.new("Pose")
pose8910.Name = "Right Leg"
pose8910.CFrame = cf(0.1900034099817276,0.30888175964355469,0.11773651838302612,0.86754393577575684,0.15077532827854156,-0.47395521402359009,-0.069333918392658234,0.98030048608779907,0.18494349718093872,0.49250340461730957,-0.12758520245552063,0.86090743541717529)
pose8910.Weight = 1
pose8910.EasingStyle = Enum.PoseEasingStyle.Constant
pose8910.EasingDirection = Enum.PoseEasingDirection.In
pose8910.Parent = pose8875
end
do
local pose8919 = Instance.new("Pose")
pose8919.Name = "Left Arm"
pose8919.CFrame = cf(-0.52169656753540039,-0.59474003314971924,-0.65438640117645264,-0.32773369550704956,0.81028914451599121,-0.48582130670547485,-0.84948074817657471,-0.027678459882736206,0.52689313888549805,0.41348898410797119,0.58537650108337402,0.69739609956741333)
pose8919.Weight = 1
pose8919.EasingStyle = Enum.PoseEasingStyle.Constant
pose8919.EasingDirection = Enum.PoseEasingDirection.In
pose8919.Parent = pose8875
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe125 = Instance.new("Keyframe")
keyframe125.Name = "Keyframe"
keyframe125.Time = 7.9833331108093262
keyframe125.Parent = sequence
do
local pose8939 = Instance.new("Pose")
pose8939.Name = "HumanoidRootPart"
pose8939.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose8939.Weight = 0
pose8939.EasingStyle = Enum.PoseEasingStyle.Linear
pose8939.EasingDirection = Enum.PoseEasingDirection.In
pose8939.Parent = keyframe125
do
local pose8947 = Instance.new("Pose")
pose8947.Name = "Torso"
pose8947.CFrame = cf(0.070858977735042572,0.0087849432602524757,-0.20957018435001373,0.9927903413772583,-0.011926930397748947,0.11926720291376114,0.0097356848418712616,0.99977308511734009,0.018938193097710609,-0.11946603655815125,-0.017640482634305954,0.99268180131912231)
pose8947.Weight = 1
pose8947.EasingStyle = Enum.PoseEasingStyle.Constant
pose8947.EasingDirection = Enum.PoseEasingDirection.In
pose8947.Parent = pose8939
do
local pose8955 = Instance.new("Pose")
pose8955.Name = "Left Leg"
pose8955.CFrame = cf(-0.022777833044528961,0.35606122016906738,0.25528639554977417,0.97663033008575439,-0.1837993860244751,0.11140366643667221,0.15033905208110809,0.95463460683822632,0.25704333186149597,-0.15359431505203247,-0.23428788781166077,0.95995718240737915)
pose8955.Weight = 1
pose8955.EasingStyle = Enum.PoseEasingStyle.Constant
pose8955.EasingDirection = Enum.PoseEasingDirection.In
pose8955.Parent = pose8947
end
do
local pose8964 = Instance.new("Pose")
pose8964.Name = "Right Arm"
pose8964.CFrame = cf(0.62155371904373169,-0.5725778341293335,-0.58876895904541016,-0.62872606515884399,-0.77334147691726685,0.08148559182882309,0.73867142200469971,-0.56119602918624878,0.37340617179870605,-0.24303920567035675,0.29496031999588013,0.92407965660095215)
pose8964.Weight = 1
pose8964.EasingStyle = Enum.PoseEasingStyle.Constant
pose8964.EasingDirection = Enum.PoseEasingDirection.In
pose8964.Parent = pose8947
end
do
local pose8973 = Instance.new("Pose")
pose8973.Name = "Head"
pose8973.CFrame = cf(-2.9258430004119873e-05,2.6598572731018066e-06,0.00010392069816589355,0.97572153806686401,0.059005014598369598,0.2109065055847168,-0.020828079432249069,0.98365622758865356,-0.1788397878408432,-0.21801373362541199,0.1701059490442276,0.96100926399230957)
pose8973.Weight = 1
pose8973.EasingStyle = Enum.PoseEasingStyle.Constant
pose8973.EasingDirection = Enum.PoseEasingDirection.In
pose8973.Parent = pose8947
end
do
local pose8982 = Instance.new("Pose")
pose8982.Name = "Right Leg"
pose8982.CFrame = cf(0.16551697254180908,0.11883080005645752,0.10739603638648987,0.91568827629089355,0.20463134348392487,-0.3458901047706604,-0.16394834220409393,0.97599345445632935,0.14337888360023499,0.3669264018535614,-0.074582062661647797,0.92725503444671631)
pose8982.Weight = 1
pose8982.EasingStyle = Enum.PoseEasingStyle.Constant
pose8982.EasingDirection = Enum.PoseEasingDirection.In
pose8982.Parent = pose8947
end
do
local pose8991 = Instance.new("Pose")
pose8991.Name = "Left Arm"
pose8991.CFrame = cf(-0.16738033294677734,-0.42433363199234009,-0.041490733623504639,-0.53201013803482056,0.72380375862121582,-0.43940040469169617,-0.81673151254653931,-0.30173003673553467,0.49184310436248779,0.22341760993003845,0.62053722143173218,0.75167638063430786)
pose8991.Weight = 1
pose8991.EasingStyle = Enum.PoseEasingStyle.Constant
pose8991.EasingDirection = Enum.PoseEasingDirection.In
pose8991.Parent = pose8947
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe126 = Instance.new("Keyframe")
keyframe126.Name = "Keyframe"
keyframe126.Time = 8.0500001907348633
keyframe126.Parent = sequence
do
local pose9011 = Instance.new("Pose")
pose9011.Name = "HumanoidRootPart"
pose9011.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9011.Weight = 0
pose9011.EasingStyle = Enum.PoseEasingStyle.Linear
pose9011.EasingDirection = Enum.PoseEasingDirection.In
pose9011.Parent = keyframe126
do
local pose9019 = Instance.new("Pose")
pose9019.Name = "Torso"
pose9019.CFrame = cf(-0.16973191499710083,0.037108965218067169,-0.10307501256465912,0.99157041311264038,-0.12947995960712433,0.0047713690437376499,0.12916822731494904,0.99073201417922974,0.042019125074148178,-0.010167836211621761,-0.041048597544431686,0.99910569190979004)
pose9019.Weight = 1
pose9019.EasingStyle = Enum.PoseEasingStyle.Constant
pose9019.EasingDirection = Enum.PoseEasingDirection.In
pose9019.Parent = pose9011
do
local pose9027 = Instance.new("Pose")
pose9027.Name = "Left Leg"
pose9027.CFrame = cf(-0.17334629595279694,0.21778297424316406,0.31416195631027222,0.97696208953857422,-0.21311423182487488,0.01128581166267395,0.21289809048175812,0.9769127368927002,0.017782093957066536,-0.014815077185630798,-0.014969715848565102,0.999778151512146)
pose9027.Weight = 1
pose9027.EasingStyle = Enum.PoseEasingStyle.Constant
pose9027.EasingDirection = Enum.PoseEasingDirection.In
pose9027.Parent = pose9019
end
do
local pose9036 = Instance.new("Pose")
pose9036.Name = "Right Arm"
pose9036.CFrame = cf(0.31402039527893066,-0.31651416420936584,-0.46427315473556519,-0.81322801113128662,-0.46582412719726562,0.34880924224853516,0.48163098096847534,-0.87517505884170532,-0.04587574303150177,0.32663840055465698,0.13068920373916626,0.93606895208358765)
pose9036.Weight = 1
pose9036.EasingStyle = Enum.PoseEasingStyle.Constant
pose9036.EasingDirection = Enum.PoseEasingDirection.In
pose9036.Parent = pose9019
end
do
local pose9045 = Instance.new("Pose")
pose9045.Name = "Head"
pose9045.CFrame = cf(-4.8622488975524902e-05,-2.5294721126556396e-05,0.00011548399925231934,0.96372759342193604,0.092118382453918457,0.25047898292541504,-0.038058973848819733,0.97638648748397827,-0.21265174448490143,-0.26415497064590454,0.19540607929229736,0.9444810152053833)
pose9045.Weight = 1
pose9045.EasingStyle = Enum.PoseEasingStyle.Constant
pose9045.EasingDirection = Enum.PoseEasingDirection.In
pose9045.Parent = pose9019
end
do
local pose9054 = Instance.new("Pose")
pose9054.Name = "Right Leg"
pose9054.CFrame = cf(0.056295059621334076,0.15141355991363525,0.17355974018573761,0.92978143692016602,0.26392391324043274,-0.25661253929138184,-0.22388510406017303,0.95879197120666504,0.17490942776203156,0.29220095276832581,-0.10517562925815582,0.95055586099624634)
pose9054.Weight = 1
pose9054.EasingStyle = Enum.PoseEasingStyle.Constant
pose9054.EasingDirection = Enum.PoseEasingDirection.In
pose9054.Parent = pose9019
end
do
local pose9063 = Instance.new("Pose")
pose9063.Name = "Left Arm"
pose9063.CFrame = cf(-0.24039185047149658,-0.18343910574913025,-0.24172855913639069,-0.76336324214935303,0.42570328712463379,-0.48585310578346252,-0.37522751092910767,-0.9044487476348877,-0.20292545855045319,-0.52581435441970825,0.02739977091550827,0.85015726089477539)
pose9063.Weight = 1
pose9063.EasingStyle = Enum.PoseEasingStyle.Constant
pose9063.EasingDirection = Enum.PoseEasingDirection.In
pose9063.Parent = pose9019
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe127 = Instance.new("Keyframe")
keyframe127.Name = "Keyframe"
keyframe127.Time = 8.1166667938232422
keyframe127.Parent = sequence
do
local pose9083 = Instance.new("Pose")
pose9083.Name = "HumanoidRootPart"
pose9083.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9083.Weight = 0
pose9083.EasingStyle = Enum.PoseEasingStyle.Linear
pose9083.EasingDirection = Enum.PoseEasingDirection.In
pose9083.Parent = keyframe127
do
local pose9091 = Instance.new("Pose")
pose9091.Name = "Torso"
pose9091.CFrame = cf(-0.28859356045722961,0.049557723104953766,-0.019057005643844604,0.98821467161178589,-0.14802466332912445,-0.038990642875432968,0.14971350133419037,0.98771905899047852,0.044686727225780487,0.031896993517875671,-0.049997482448816299,0.99824011325836182)
pose9091.Weight = 1
pose9091.EasingStyle = Enum.PoseEasingStyle.Constant
pose9091.EasingDirection = Enum.PoseEasingDirection.In
pose9091.Parent = pose9083
do
local pose9099 = Instance.new("Pose")
pose9099.Name = "Left Leg"
pose9099.CFrame = cf(-0.15703585743904114,0.47191357612609863,0.29400432109832764,0.95865160226821899,-0.046779565513134003,0.28071123361587524,-0.019185623154044151,0.9735293984413147,0.22775587439537048,-0.28393501043319702,-0.22372406721115112,0.93237781524658203)
pose9099.Weight = 1
pose9099.EasingStyle = Enum.PoseEasingStyle.Constant
pose9099.EasingDirection = Enum.PoseEasingDirection.In
pose9099.Parent = pose9091
end
do
local pose9108 = Instance.new("Pose")
pose9108.Name = "Right Arm"
pose9108.CFrame = cf(-0.048578128218650818,-0.18706998229026794,-0.14783433079719543,-0.9214324951171875,-0.27935230731964111,0.27004426717758179,0.26564764976501465,-0.9601549506187439,-0.086818672716617584,0.28353700041770935,-0.0082611888647079468,0.95892482995986938)
pose9108.Weight = 1
pose9108.EasingStyle = Enum.PoseEasingStyle.Constant
pose9108.EasingDirection = Enum.PoseEasingDirection.In
pose9108.Parent = pose9091
end
do
local pose9117 = Instance.new("Pose")
pose9117.Name = "Head"
pose9117.CFrame = cf(-4.6096742153167725e-05,-3.5613775253295898e-05,0.00012263655662536621,0.9713628888130188,0.089672744274139404,0.22002661228179932,-0.030190303921699524,0.96512120962142944,-0.26005706191062927,-0.23567327857017517,0.24596767127513885,0.94019228219985962)
pose9117.Weight = 1
pose9117.EasingStyle = Enum.PoseEasingStyle.Constant
pose9117.EasingDirection = Enum.PoseEasingDirection.In
pose9117.Parent = pose9091
end
do
local pose9126 = Instance.new("Pose")
pose9126.Name = "Right Leg"
pose9126.CFrame = cf(0.045164495706558228,0.11629819869995117,0.18198575079441071,0.95458966493606567,0.29381668567657471,0.049294143915176392,-0.29790651798248291,0.94312906265258789,0.14751021564006805,-0.0031495988368988037,-0.15549658238887787,0.98783117532730103)
pose9126.Weight = 1
pose9126.EasingStyle = Enum.PoseEasingStyle.Constant
pose9126.EasingDirection = Enum.PoseEasingDirection.In
pose9126.Parent = pose9091
end
do
local pose9135 = Instance.new("Pose")
pose9135.Name = "Left Arm"
pose9135.CFrame = cf(-0.50060820579528809,-0.16040237247943878,-0.18610307574272156,-0.93693602085113525,0.34214180707931519,0.071344479918479919,-0.34767597913742065,-0.89157724380493164,-0.29019886255264282,-0.035679683089256287,-0.29670137166976929,0.95430266857147217)
pose9135.Weight = 1
pose9135.EasingStyle = Enum.PoseEasingStyle.Constant
pose9135.EasingDirection = Enum.PoseEasingDirection.In
pose9135.Parent = pose9091
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe128 = Instance.new("Keyframe")
keyframe128.Name = "Keyframe"
keyframe128.Time = 8.1833333969116211
keyframe128.Parent = sequence
do
local pose9155 = Instance.new("Pose")
pose9155.Name = "HumanoidRootPart"
pose9155.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9155.Weight = 0
pose9155.EasingStyle = Enum.PoseEasingStyle.Linear
pose9155.EasingDirection = Enum.PoseEasingDirection.In
pose9155.Parent = keyframe128
do
local pose9163 = Instance.new("Pose")
pose9163.Name = "Torso"
pose9163.CFrame = cf(-0.39850732684135437,0.048313401639461517,-0.019083345308899879,0.98189479112625122,-0.17695154249668121,-0.067607149481773376,0.1802307516336441,0.98255246877670288,0.045905232429504395,0.058304488658905029,-0.057258974760770798,0.99665570259094238)
pose9163.Weight = 1
pose9163.EasingStyle = Enum.PoseEasingStyle.Constant
pose9163.EasingDirection = Enum.PoseEasingDirection.In
pose9163.Parent = pose9155
do
local pose9171 = Instance.new("Pose")
pose9171.Name = "Left Leg"
pose9171.CFrame = cf(-0.1772138923406601,0.5161060094833374,0.14314967393875122,0.92021560668945312,0.016604527831077576,0.39105910062789917,-0.1658482700586319,0.92151975631713867,0.35113561153411865,-0.35453832149505615,-0.38797682523727417,0.85075056552886963)
pose9171.Weight = 1
pose9171.EasingStyle = Enum.PoseEasingStyle.Constant
pose9171.EasingDirection = Enum.PoseEasingDirection.In
pose9171.Parent = pose9163
end
do
local pose9180 = Instance.new("Pose")
pose9180.Name = "Right Arm"
pose9180.CFrame = cf(-0.0072942450642585754,-0.27578818798065186,0.035106867551803589,-0.98393762111663818,-0.17611120641231537,0.029128728434443474,0.17825572192668915,-0.96078014373779297,0.21245004236698151,-0.009427310898900032,0.21422918140888214,0.97673749923706055)
pose9180.Weight = 1
pose9180.EasingStyle = Enum.PoseEasingStyle.Constant
pose9180.EasingDirection = Enum.PoseEasingDirection.In
pose9180.Parent = pose9163
end
do
local pose9189 = Instance.new("Pose")
pose9189.Name = "Head"
pose9189.CFrame = cf(-4.914402961730957e-05,-1.7434358596801758e-05,0.00014904141426086426,0.98987197875976562,0.12102176249027252,0.074210062623023987,-0.10225537419319153,0.97043436765670776,-0.21863088011741638,-0.098476096987724304,0.2088288813829422,0.9729839563369751)
pose9189.Weight = 1
pose9189.EasingStyle = Enum.PoseEasingStyle.Constant
pose9189.EasingDirection = Enum.PoseEasingDirection.In
pose9189.Parent = pose9163
end
do
local pose9198 = Instance.new("Pose")
pose9198.Name = "Right Leg"
pose9198.CFrame = cf(0.018582776188850403,0.14416134357452393,0.12588979303836823,0.97611242532730103,0.18413537740707397,0.11531725525856018,-0.20103797316551208,0.96675491333007812,0.15801557898521423,-0.08238711953163147,-0.17742395401000977,0.98067992925643921)
pose9198.Weight = 1
pose9198.EasingStyle = Enum.PoseEasingStyle.Constant
pose9198.EasingDirection = Enum.PoseEasingDirection.In
pose9198.Parent = pose9163
end
do
local pose9207 = Instance.new("Pose")
pose9207.Name = "Left Arm"
pose9207.CFrame = cf(-0.49738740921020508,0.014490425586700439,-0.078160226345062256,-0.96018093824386597,0.24312198162078857,0.13762974739074707,-0.27580758929252625,-0.74642181396484375,-0.60563451051712036,-0.044511836022138596,-0.61947530508041382,0.78375238180160522)
pose9207.Weight = 1
pose9207.EasingStyle = Enum.PoseEasingStyle.Constant
pose9207.EasingDirection = Enum.PoseEasingDirection.In
pose9207.Parent = pose9163
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe129 = Instance.new("Keyframe")
keyframe129.Name = "Keyframe"
keyframe129.Time = 8.25
keyframe129.Parent = sequence
do
local pose9227 = Instance.new("Pose")
pose9227.Name = "HumanoidRootPart"
pose9227.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9227.Weight = 0
pose9227.EasingStyle = Enum.PoseEasingStyle.Linear
pose9227.EasingDirection = Enum.PoseEasingDirection.In
pose9227.Parent = keyframe129
do
local pose9235 = Instance.new("Pose")
pose9235.Name = "Torso"
pose9235.CFrame = cf(-0.40634766221046448,0.0043552741408348083,0.03427540510892868,0.96907627582550049,-0.1831175684928894,-0.16540515422821045,0.17412854731082916,0.98241150379180908,-0.067428246140480042,0.1748432070016861,0.036541342735290527,0.98391819000244141)
pose9235.Weight = 1
pose9235.EasingStyle = Enum.PoseEasingStyle.Constant
pose9235.EasingDirection = Enum.PoseEasingDirection.In
pose9235.Parent = pose9227
do
local pose9243 = Instance.new("Pose")
pose9243.Name = "Left Leg"
pose9243.CFrame = cf(-0.13859644532203674,0.27600330114364624,0.070091515779495239,0.87055343389511108,0.25631305575370789,0.42004776000976562,-0.38677990436553955,0.88414013385772705,0.26210355758666992,-0.30420047044754028,-0.39064103364944458,0.86882781982421875)
pose9243.Weight = 1
pose9243.EasingStyle = Enum.PoseEasingStyle.Constant
pose9243.EasingDirection = Enum.PoseEasingDirection.In
pose9243.Parent = pose9235
end
do
local pose9252 = Instance.new("Pose")
pose9252.Name = "Right Arm"
pose9252.CFrame = cf(-0.28229662775993347,-0.44421723484992981,0.23834514617919922,-0.82873260974884033,-0.29531806707382202,-0.47538024187088013,-0.023270620033144951,-0.83051931858062744,0.5565071702003479,-0.55915814638137817,0.47225743532180786,0.68140482902526855)
pose9252.Weight = 1
pose9252.EasingStyle = Enum.PoseEasingStyle.Constant
pose9252.EasingDirection = Enum.PoseEasingDirection.In
pose9252.Parent = pose9235
end
do
local pose9261 = Instance.new("Pose")
pose9261.Name = "Head"
pose9261.CFrame = cf(-5.9539452195167542e-06,1.4115124940872192e-05,3.7819147109985352e-05,0.99617034196853638,0.081863477826118469,0.030662819743156433,-0.0782584547996521,0.99143993854522705,-0.10449264943599701,-0.038954287767410278,0.10169345140457153,0.99405473470687866)
pose9261.Weight = 1
pose9261.EasingStyle = Enum.PoseEasingStyle.Constant
pose9261.EasingDirection = Enum.PoseEasingDirection.In
pose9261.Parent = pose9235
end
do
local pose9270 = Instance.new("Pose")
pose9270.Name = "Right Leg"
pose9270.CFrame = cf(0.013713143765926361,0.22469311952590942,0.10210933536291122,0.97195595502853394,0.014908917248249054,0.2346896231174469,-0.097972534596920013,0.93292587995529175,0.34648364782333374,-0.21378214657306671,-0.35975974798202515,0.90822327136993408)
pose9270.Weight = 1
pose9270.EasingStyle = Enum.PoseEasingStyle.Constant
pose9270.EasingDirection = Enum.PoseEasingDirection.In
pose9270.Parent = pose9235
end
do
local pose9279 = Instance.new("Pose")
pose9279.Name = "Left Arm"
pose9279.CFrame = cf(-0.14281219244003296,-0.095427200198173523,0.20618313550949097,-0.91453027725219727,0.3797137439250946,-0.13946346938610077,-0.11191366612911224,-0.56881266832351685,-0.81481915712356567,-0.38872623443603516,-0.7295680046081543,0.56269055604934692)
pose9279.Weight = 1
pose9279.EasingStyle = Enum.PoseEasingStyle.Constant
pose9279.EasingDirection = Enum.PoseEasingDirection.In
pose9279.Parent = pose9235
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe130 = Instance.new("Keyframe")
keyframe130.Name = "Keyframe"
keyframe130.Time = 8.3000001907348633
keyframe130.Parent = sequence
do
local pose9299 = Instance.new("Pose")
pose9299.Name = "HumanoidRootPart"
pose9299.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9299.Weight = 0
pose9299.EasingStyle = Enum.PoseEasingStyle.Linear
pose9299.EasingDirection = Enum.PoseEasingDirection.In
pose9299.Parent = keyframe130
do
local pose9307 = Instance.new("Pose")
pose9307.Name = "Torso"
pose9307.CFrame = cf(-0.44270098209381104,0.011086590588092804,0.0038735405541956425,0.9632803201675415,-0.20910835266113281,-0.16841746866703033,0.20411217212677002,0.97783529758453369,-0.046647801995277405,0.17443898320198059,0.010558849200606346,0.9846116304397583)
pose9307.Weight = 1
pose9307.EasingStyle = Enum.PoseEasingStyle.Constant
pose9307.EasingDirection = Enum.PoseEasingDirection.In
pose9307.Parent = pose9299
do
local pose9315 = Instance.new("Pose")
pose9315.Name = "Left Leg"
pose9315.CFrame = cf(-0.16986221075057983,0.26544946432113647,0.028564810752868652,0.87780076265335083,0.25153648853302002,0.40767011046409607,-0.38798421621322632,0.87247180938720703,0.29708927869796753,-0.28095194697380066,-0.41895461082458496,0.86344850063323975)
pose9315.Weight = 1
pose9315.EasingStyle = Enum.PoseEasingStyle.Constant
pose9315.EasingDirection = Enum.PoseEasingDirection.In
pose9315.Parent = pose9307
end
do
local pose9324 = Instance.new("Pose")
pose9324.Name = "Right Arm"
pose9324.CFrame = cf(-0.2695738673210144,-0.39896029233932495,0.27563965320587158,-0.81367319822311401,-0.28811731934547424,-0.50489532947540283,0.016051797196269035,-0.87934273481369019,0.47592657804489136,-0.5810970664024353,0.37914296984672546,0.72012007236480713)
pose9324.Weight = 1
pose9324.EasingStyle = Enum.PoseEasingStyle.Constant
pose9324.EasingDirection = Enum.PoseEasingDirection.In
pose9324.Parent = pose9307
end
do
local pose9333 = Instance.new("Pose")
pose9333.Name = "Head"
pose9333.CFrame = cf(-3.6619603633880615e-06,-1.2721866369247437e-05,8.2880258560180664e-05,0.99612689018249512,0.066150590777397156,-0.0578814297914505,-0.072226166725158691,0.99129122495651245,-0.11008483916521072,0.050095617771148682,0.11383997648954391,0.99223953485488892)
pose9333.Weight = 1
pose9333.EasingStyle = Enum.PoseEasingStyle.Constant
pose9333.EasingDirection = Enum.PoseEasingDirection.In
pose9333.Parent = pose9307
end
do
local pose9342 = Instance.new("Pose")
pose9342.Name = "Right Leg"
pose9342.CFrame = cf(-0.028028011322021484,0.26678186655044556,0.087302006781101227,0.971183180809021,0.033886190503835678,0.23591247200965881,-0.11383864283561707,0.93558257818222046,0.33425486087799072,-0.20938879251480103,-0.3514784574508667,0.91247940063476562)
pose9342.Weight = 1
pose9342.EasingStyle = Enum.PoseEasingStyle.Constant
pose9342.EasingDirection = Enum.PoseEasingDirection.In
pose9342.Parent = pose9307
end
do
local pose9351 = Instance.new("Pose")
pose9351.Name = "Left Arm"
pose9351.CFrame = cf(-0.12789109349250793,-0.11072620749473572,0.1837390661239624,-0.92280745506286621,0.34192445874214172,-0.17752076685428619,-0.090488173067569733,-0.64025455713272095,-0.76281529664993286,-0.37448352575302124,-0.68786758184432983,0.62177139520645142)
pose9351.Weight = 1
pose9351.EasingStyle = Enum.PoseEasingStyle.Constant
pose9351.EasingDirection = Enum.PoseEasingDirection.In
pose9351.Parent = pose9307
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe131 = Instance.new("Keyframe")
keyframe131.Name = "Keyframe"
keyframe131.Time = 8.3500003814697266
keyframe131.Parent = sequence
do
local pose9371 = Instance.new("Pose")
pose9371.Name = "HumanoidRootPart"
pose9371.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9371.Weight = 0
pose9371.EasingStyle = Enum.PoseEasingStyle.Linear
pose9371.EasingDirection = Enum.PoseEasingDirection.In
pose9371.Parent = keyframe131
do
local pose9379 = Instance.new("Pose")
pose9379.Name = "Torso"
pose9379.CFrame = cf(-0.41867747902870178,0.032504796981811523,-0.024491915479302406,0.95978868007659912,-0.20293143391609192,-0.19396978616714478,0.20377354323863983,0.97889000177383423,-0.015817230567336082,0.1930849552154541,-0.024344705045223236,0.98088020086288452)
pose9379.Weight = 1
pose9379.EasingStyle = Enum.PoseEasingStyle.Constant
pose9379.EasingDirection = Enum.PoseEasingDirection.In
pose9379.Parent = pose9371
do
local pose9387 = Instance.new("Pose")
pose9387.Name = "Left Leg"
pose9387.CFrame = cf(-0.14245027303695679,0.37181699275970459,-0.033506736159324646,0.92795777320861816,0.31747201085090637,0.19520586729049683,-0.36064404249191284,0.89700841903686523,0.25556331872940063,-0.093967236578464508,-0.30755174160003662,0.9468802809715271)
pose9387.Weight = 1
pose9387.EasingStyle = Enum.PoseEasingStyle.Constant
pose9387.EasingDirection = Enum.PoseEasingDirection.In
pose9387.Parent = pose9379
end
do
local pose9396 = Instance.new("Pose")
pose9396.Name = "Right Arm"
pose9396.CFrame = cf(-0.36103460192680359,-0.33308082818984985,0.25133264064788818,-0.89048945903778076,-0.2311229407787323,-0.39192530512809753,0.058058664202690125,-0.91205751895904541,0.40593671798706055,-0.45127981901168823,0.33872786164283752,0.82559549808502197)
pose9396.Weight = 1
pose9396.EasingStyle = Enum.PoseEasingStyle.Constant
pose9396.EasingDirection = Enum.PoseEasingDirection.In
pose9396.Parent = pose9379
end
do
local pose9405 = Instance.new("Pose")
pose9405.Name = "Head"
pose9405.CFrame = cf(-7.1041285991668701e-06,4.3064355850219727e-06,3.9339065551757812e-05,0.9934077262878418,0.061188235878944397,-0.096936807036399841,-0.073350183665752411,0.98914444446563721,-0.12732674181461334,0.0880938321352005,0.13359785079956055,0.98711299896240234)
pose9405.Weight = 1
pose9405.EasingStyle = Enum.PoseEasingStyle.Constant
pose9405.EasingDirection = Enum.PoseEasingDirection.In
pose9405.Parent = pose9379
end
do
local pose9414 = Instance.new("Pose")
pose9414.Name = "Right Leg"
pose9414.CFrame = cf(-0.037143006920814514,0.32181960344314575,0.12294034659862518,0.97496789693832397,0.064362078905105591,0.21282586455345154,-0.13793724775314331,0.92581158876419067,0.35191822052001953,-0.17438623309135437,-0.37246549129486084,0.9115142822265625)
pose9414.Weight = 1
pose9414.EasingStyle = Enum.PoseEasingStyle.Constant
pose9414.EasingDirection = Enum.PoseEasingDirection.In
pose9414.Parent = pose9379
end
do
local pose9423 = Instance.new("Pose")
pose9423.Name = "Left Arm"
pose9423.CFrame = cf(0.14300128817558289,-0.1630864143371582,0.16843819618225098,-0.89959776401519775,0.30768230557441711,-0.30991294980049133,-0.0052058789879083633,-0.71716386079788208,-0.69689095020294189,-0.43667873740196228,-0.62530785799026489,0.6467592716217041)
pose9423.Weight = 1
pose9423.EasingStyle = Enum.PoseEasingStyle.Constant
pose9423.EasingDirection = Enum.PoseEasingDirection.In
pose9423.Parent = pose9379
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe132 = Instance.new("Keyframe")
keyframe132.Name = "Keyframe"
keyframe132.Time = 8.3999996185302734
keyframe132.Parent = sequence
do
local pose9443 = Instance.new("Pose")
pose9443.Name = "HumanoidRootPart"
pose9443.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9443.Weight = 0
pose9443.EasingStyle = Enum.PoseEasingStyle.Linear
pose9443.EasingDirection = Enum.PoseEasingDirection.In
pose9443.Parent = keyframe132
do
local pose9451 = Instance.new("Pose")
pose9451.Name = "Torso"
pose9451.CFrame = cf(-0.31673982739448547,0.034559395164251328,-0.088764414191246033,0.96518206596374512,-0.15990835428237915,-0.20700845122337341,0.16185449063777924,0.98678493499755859,-0.0076138442382216454,0.20549041032791138,-0.026156505569815636,0.97830981016159058)
pose9451.Weight = 1
pose9451.EasingStyle = Enum.PoseEasingStyle.Constant
pose9451.EasingDirection = Enum.PoseEasingDirection.In
pose9451.Parent = pose9443
do
local pose9459 = Instance.new("Pose")
pose9459.Name = "Left Leg"
pose9459.CFrame = cf(-0.104439377784729,0.29953396320343018,-0.10587337613105774,0.94285488128662109,0.33300131559371948,0.011576414108276367,-0.33248442411422729,0.93797534704208374,0.098271340131759644,0.021865841001272202,-0.09650459885597229,0.99509239196777344)
pose9459.Weight = 1
pose9459.EasingStyle = Enum.PoseEasingStyle.Constant
pose9459.EasingDirection = Enum.PoseEasingDirection.In
pose9459.Parent = pose9451
end
do
local pose9468 = Instance.new("Pose")
pose9468.Name = "Right Arm"
pose9468.CFrame = cf(-0.41898614168167114,-0.17484042048454285,0.11953288316726685,-0.94161242246627808,-0.17672920227050781,-0.28658822178840637,0.1482817679643631,-0.98184657096862793,0.11827786266803741,-0.30228883028030396,0.068876095116138458,0.95072478055953979)
pose9468.Weight = 1
pose9468.EasingStyle = Enum.PoseEasingStyle.Constant
pose9468.EasingDirection = Enum.PoseEasingDirection.In
pose9468.Parent = pose9451
end
do
local pose9477 = Instance.new("Pose")
pose9477.Name = "Head"
pose9477.CFrame = cf(6.1094760894775391e-06,1.126900315284729e-05,8.106231689453125e-05,0.99050760269165039,0.052452266216278076,-0.1270427405834198,-0.068227723240852356,0.990031898021698,-0.12319110333919525,0.11931648850440979,0.13069054484367371,0.98422002792358398)
pose9477.Weight = 1
pose9477.EasingStyle = Enum.PoseEasingStyle.Constant
pose9477.EasingDirection = Enum.PoseEasingDirection.In
pose9477.Parent = pose9451
end
do
local pose9486 = Instance.new("Pose")
pose9486.Name = "Right Leg"
pose9486.CFrame = cf(0.010343015193939209,0.39821237325668335,0.120265893638134,0.97619849443435669,0.080586045980453491,0.20134980976581573,-0.15943637490272522,0.89603334665298462,0.41437280178070068,-0.14702330529689789,-0.43661251664161682,0.88755452632904053)
pose9486.Weight = 1
pose9486.EasingStyle = Enum.PoseEasingStyle.Constant
pose9486.EasingDirection = Enum.PoseEasingDirection.In
pose9486.Parent = pose9451
end
do
local pose9495 = Instance.new("Pose")
pose9495.Name = "Left Arm"
pose9495.CFrame = cf(0.13713906705379486,-0.31613451242446899,-0.047817587852478027,-0.93792146444320679,0.27027112245559692,-0.21737292408943176,-0.15680800378322601,-0.88944745063781738,-0.42930158972740173,-0.30936905741691589,-0.36856463551521301,0.87661117315292358)
pose9495.Weight = 1
pose9495.EasingStyle = Enum.PoseEasingStyle.Constant
pose9495.EasingDirection = Enum.PoseEasingDirection.In
pose9495.Parent = pose9451
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe133 = Instance.new("Keyframe")
keyframe133.Name = "Keyframe"
keyframe133.Time = 8.4666662216186523
keyframe133.Parent = sequence
do
local pose9515 = Instance.new("Pose")
pose9515.Name = "HumanoidRootPart"
pose9515.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9515.Weight = 0
pose9515.EasingStyle = Enum.PoseEasingStyle.Linear
pose9515.EasingDirection = Enum.PoseEasingDirection.In
pose9515.Parent = keyframe133
do
local pose9523 = Instance.new("Pose")
pose9523.Name = "Torso"
pose9523.CFrame = cf(-0.099158525466918945,0.022521562874317169,-0.089421004056930542,0.9776342511177063,-0.13915884494781494,-0.15768879652023315,0.12951947748661041,0.98911058902740479,-0.069889813661575317,0.16569741070270538,0.047902893275022507,0.98501265048980713)
pose9523.Weight = 1
pose9523.EasingStyle = Enum.PoseEasingStyle.Constant
pose9523.EasingDirection = Enum.PoseEasingDirection.In
pose9523.Parent = pose9515
do
local pose9531 = Instance.new("Pose")
pose9531.Name = "Left Leg"
pose9531.CFrame = cf(-0.33303999900817871,0.01385951042175293,-0.1775471568107605,0.77283293008804321,0.070466332137584686,-0.63068509101867676,-0.067009761929512024,0.99732178449630737,0.029317766427993774,0.63106155395507812,0.019604220986366272,0.77548491954803467)
pose9531.Weight = 1
pose9531.EasingStyle = Enum.PoseEasingStyle.Constant
pose9531.EasingDirection = Enum.PoseEasingDirection.In
pose9531.Parent = pose9523
end
do
local pose9540 = Instance.new("Pose")
pose9540.Name = "Right Arm"
pose9540.CFrame = cf(-0.44997835159301758,-0.25614547729492188,-0.32786411046981812,-0.93345081806182861,-0.18755060434341431,-0.30576854944229126,0.31150484085083008,-0.84650170803070068,-0.43174004554748535,-0.17786049842834473,-0.49825647473335266,0.8485906720161438)
pose9540.Weight = 1
pose9540.EasingStyle = Enum.PoseEasingStyle.Constant
pose9540.EasingDirection = Enum.PoseEasingDirection.In
pose9540.Parent = pose9523
end
do
local pose9549 = Instance.new("Pose")
pose9549.Name = "Head"
pose9549.CFrame = cf(-2.4437904357910156e-05,5.1639974117279053e-05,5.7041645050048828e-05,0.9497644305229187,0.049608200788497925,-0.30900073051452637,-0.075881019234657288,0.99439424276351929,-0.07358916848897934,0.30361837148666382,0.093340568244457245,0.94821333885192871)
pose9549.Weight = 1
pose9549.EasingStyle = Enum.PoseEasingStyle.Constant
pose9549.EasingDirection = Enum.PoseEasingDirection.In
pose9549.Parent = pose9523
end
do
local pose9558 = Instance.new("Pose")
pose9558.Name = "Right Leg"
pose9558.CFrame = cf(0.045651320368051529,0.40446335077285767,0.0783405601978302,0.99845427274703979,-0.024668790400028229,0.049803338944911957,-0.011586317792534828,0.78401952981948853,0.62062817811965942,-0.054356783628463745,-0.62024557590484619,0.78252172470092773)
pose9558.Weight = 1
pose9558.EasingStyle = Enum.PoseEasingStyle.Constant
pose9558.EasingDirection = Enum.PoseEasingDirection.In
pose9558.Parent = pose9523
end
do
local pose9567 = Instance.new("Pose")
pose9567.Name = "Left Arm"
pose9567.CFrame = cf(0.044249728322029114,-0.66075551509857178,0.33827736973762512,-0.92320436239242554,0.24161209166049957,-0.29885375499725342,-0.36254614591598511,-0.80551528930664062,0.46873071789741516,-0.12747998535633087,0.54108250141143799,0.83124923706054688)
pose9567.Weight = 1
pose9567.EasingStyle = Enum.PoseEasingStyle.Constant
pose9567.EasingDirection = Enum.PoseEasingDirection.In
pose9567.Parent = pose9523
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe134 = Instance.new("Keyframe")
keyframe134.Name = "Keyframe"
keyframe134.Time = 8.5333337783813477
keyframe134.Parent = sequence
do
local pose9587 = Instance.new("Pose")
pose9587.Name = "HumanoidRootPart"
pose9587.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9587.Weight = 0
pose9587.EasingStyle = Enum.PoseEasingStyle.Linear
pose9587.EasingDirection = Enum.PoseEasingDirection.In
pose9587.Parent = keyframe134
do
local pose9595 = Instance.new("Pose")
pose9595.Name = "Torso"
pose9595.CFrame = cf(0.024369301274418831,0.04846128448843956,-0.0010993604082614183,0.97891831398010254,-0.097929932177066803,-0.17924349009990692,0.08781038224697113,0.99410688877105713,-0.063565239310264587,0.18441207706928253,0.046485736966133118,0.98174929618835449)
pose9595.Weight = 1
pose9595.EasingStyle = Enum.PoseEasingStyle.Constant
pose9595.EasingDirection = Enum.PoseEasingDirection.In
pose9595.Parent = pose9587
do
local pose9603 = Instance.new("Pose")
pose9603.Name = "Left Leg"
pose9603.CFrame = cf(-0.27120590209960938,-0.12227833271026611,-0.18964546918869019,0.79509812593460083,0.063780561089515686,-0.60311776399612427,-0.11133667081594467,0.99290478229522705,-0.041775479912757874,0.59617370367050171,0.10036461055278778,0.79655742645263672)
pose9603.Weight = 1
pose9603.EasingStyle = Enum.PoseEasingStyle.Constant
pose9603.EasingDirection = Enum.PoseEasingDirection.In
pose9603.Parent = pose9595
end
do
local pose9612 = Instance.new("Pose")
pose9612.Name = "Right Arm"
pose9612.CFrame = cf(-0.40531638264656067,-0.14605529606342316,-0.34775546193122864,-0.90058594942092896,-0.21606795489788055,-0.37716886401176453,0.39085820317268372,-0.78220248222351074,-0.48517367243766785,-0.19019162654876709,-0.58435863256454468,0.78889012336730957)
pose9612.Weight = 1
pose9612.EasingStyle = Enum.PoseEasingStyle.Constant
pose9612.EasingDirection = Enum.PoseEasingDirection.In
pose9612.Parent = pose9595
end
do
local pose9621 = Instance.new("Pose")
pose9621.Name = "Head"
pose9621.CFrame = cf(5.766749382019043e-06,6.261095404624939e-05,7.8380107879638672e-05,0.94958943128585815,0.051496140658855438,-0.30923798680305481,-0.080554775893688202,0.99337649345397949,-0.081939801573753357,0.30297011137008667,0.10271976143121719,0.9474480152130127)
pose9621.Weight = 1
pose9621.EasingStyle = Enum.PoseEasingStyle.Constant
pose9621.EasingDirection = Enum.PoseEasingDirection.In
pose9621.Parent = pose9595
end
do
local pose9630 = Instance.new("Pose")
pose9630.Name = "Right Leg"
pose9630.CFrame = cf(0.12356705963611603,0.49922287464141846,0.098680555820465088,0.99646753072738647,0.048855409026145935,0.068304978311061859,-0.082566440105438232,0.71848899126052856,0.69062042236328125,-0.015335693955421448,-0.69382011890411377,0.71998459100723267)
pose9630.Weight = 1
pose9630.EasingStyle = Enum.PoseEasingStyle.Constant
pose9630.EasingDirection = Enum.PoseEasingDirection.In
pose9630.Parent = pose9595
end
do
local pose9639 = Instance.new("Pose")
pose9639.Name = "Left Arm"
pose9639.CFrame = cf(0.058069080114364624,-0.57313120365142822,0.26682275533676147,-0.91852223873138428,0.22967368364334106,-0.32181820273399353,-0.33425882458686829,-0.88582891225814819,0.32183554768562317,-0.21115876734256744,0.40318366885185242,0.89042413234710693)
pose9639.Weight = 1
pose9639.EasingStyle = Enum.PoseEasingStyle.Constant
pose9639.EasingDirection = Enum.PoseEasingDirection.In
pose9639.Parent = pose9595
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe135 = Instance.new("Keyframe")
keyframe135.Name = "Keyframe"
keyframe135.Time = 8.5833330154418945
keyframe135.Parent = sequence
do
local pose9659 = Instance.new("Pose")
pose9659.Name = "HumanoidRootPart"
pose9659.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9659.Weight = 0
pose9659.EasingStyle = Enum.PoseEasingStyle.Linear
pose9659.EasingDirection = Enum.PoseEasingDirection.In
pose9659.Parent = keyframe135
do
local pose9667 = Instance.new("Pose")
pose9667.Name = "Torso"
pose9667.CFrame = cf(0.076477773487567902,0.068238489329814911,0.066376328468322754,0.98568964004516602,-0.057885434478521347,-0.1583181619644165,0.050245016813278198,0.9973900318145752,-0.051847487688064575,0.16090615093708038,0.043150842189788818,0.98602616786956787)
pose9667.Weight = 1
pose9667.EasingStyle = Enum.PoseEasingStyle.Constant
pose9667.EasingDirection = Enum.PoseEasingDirection.In
pose9667.Parent = pose9659
do
local pose9675 = Instance.new("Pose")
pose9675.Name = "Left Leg"
pose9675.CFrame = cf(-0.24387246370315552,-0.18958288431167603,-0.12426340579986572,0.83786696195602417,0.045202165842056274,-0.54399943351745605,-0.09985797107219696,0.99244147539138794,-0.071336798369884491,0.53666281700134277,0.11409331858158112,0.83604764938354492)
pose9675.Weight = 1
pose9675.EasingStyle = Enum.PoseEasingStyle.Constant
pose9675.EasingDirection = Enum.PoseEasingDirection.In
pose9675.Parent = pose9667
end
do
local pose9684 = Instance.new("Pose")
pose9684.Name = "Right Arm"
pose9684.CFrame = cf(-0.36913445591926575,-0.21906065940856934,-0.42029625177383423,-0.87633830308914185,-0.22597186267375946,-0.42540335655212402,0.38714495301246643,-0.85589253902435303,-0.34288007020950317,-0.28661829233169556,-0.46517160534858704,0.83753526210784912)
pose9684.Weight = 1
pose9684.EasingStyle = Enum.PoseEasingStyle.Constant
pose9684.EasingDirection = Enum.PoseEasingDirection.In
pose9684.Parent = pose9667
end
do
local pose9693 = Instance.new("Pose")
pose9693.Name = "Head"
pose9693.CFrame = cf(5.2601099014282227e-06,6.3680112361907959e-05,6.1869621276855469e-05,0.93609154224395752,0.055378936231136322,-0.34736189246177673,-0.10768508911132812,0.9852297306060791,-0.13312491774559021,0.33486157655715942,0.16202397644519806,0.92823499441146851)
pose9693.Weight = 1
pose9693.EasingStyle = Enum.PoseEasingStyle.Constant
pose9693.EasingDirection = Enum.PoseEasingDirection.In
pose9693.Parent = pose9667
end
do
local pose9702 = Instance.new("Pose")
pose9702.Name = "Right Leg"
pose9702.CFrame = cf(0.18699309229850769,0.44785529375076294,0.090027064085006714,0.97011196613311768,0.24264322221279144,-0.002575952559709549,-0.17850220203399658,0.72078049182891846,0.66978567838668823,0.16437579691410065,-0.64930689334869385,0.74255001544952393)
pose9702.Weight = 1
pose9702.EasingStyle = Enum.PoseEasingStyle.Constant
pose9702.EasingDirection = Enum.PoseEasingDirection.In
pose9702.Parent = pose9667
end
do
local pose9711 = Instance.new("Pose")
pose9711.Name = "Left Arm"
pose9711.CFrame = cf(0.046855747699737549,-0.43470847606658936,0.21073815226554871,-0.92904442548751831,0.20200105011463165,-0.3099457323551178,-0.25130078196525574,-0.95941364765167236,0.12798063457012177,-0.27151376008987427,0.19678705930709839,0.94209742546081543)
pose9711.Weight = 1
pose9711.EasingStyle = Enum.PoseEasingStyle.Constant
pose9711.EasingDirection = Enum.PoseEasingDirection.In
pose9711.Parent = pose9667
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe136 = Instance.new("Keyframe")
keyframe136.Name = "Keyframe"
keyframe136.Time = 8.6333332061767578
keyframe136.Parent = sequence
do
local pose9731 = Instance.new("Pose")
pose9731.Name = "HumanoidRootPart"
pose9731.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9731.Weight = 0
pose9731.EasingStyle = Enum.PoseEasingStyle.Linear
pose9731.EasingDirection = Enum.PoseEasingDirection.In
pose9731.Parent = keyframe136
do
local pose9739 = Instance.new("Pose")
pose9739.Name = "Torso"
pose9739.CFrame = cf(0.12917138636112213,0.10991796106100082,0.095781013369560242,0.99285787343978882,-0.017493536695837975,-0.1180104985833168,0.017454199492931366,0.99984651803970337,-0.0013673075009137392,0.118016317486763,-0.00070222816430032253,0.99301165342330933)
pose9739.Weight = 1
pose9739.EasingStyle = Enum.PoseEasingStyle.Constant
pose9739.EasingDirection = Enum.PoseEasingDirection.In
pose9739.Parent = pose9731
do
local pose9747 = Instance.new("Pose")
pose9747.Name = "Left Leg"
pose9747.CFrame = cf(-0.18907651305198669,-0.19687741994857788,-0.0024749040603637695,0.91070389747619629,-0.026741301640868187,-0.41219288110733032,-0.019357131794095039,0.99404323101043701,-0.10725702345371246,0.41260546445846558,0.10565820336341858,0.90476113557815552)
pose9747.Weight = 1
pose9747.EasingStyle = Enum.PoseEasingStyle.Constant
pose9747.EasingDirection = Enum.PoseEasingDirection.In
pose9747.Parent = pose9739
end
do
local pose9756 = Instance.new("Pose")
pose9756.Name = "Right Arm"
pose9756.CFrame = cf(-0.37587568163871765,-0.24732698500156403,-0.40239229798316956,-0.87983494997024536,-0.23510383069515228,-0.41305655241012573,0.37267482280731201,-0.8806309700012207,-0.2925812304019928,-0.29496327042579651,-0.41135844588279724,0.86242640018463135)
pose9756.Weight = 1
pose9756.EasingStyle = Enum.PoseEasingStyle.Constant
pose9756.EasingDirection = Enum.PoseEasingDirection.In
pose9756.Parent = pose9739
end
do
local pose9765 = Instance.new("Pose")
pose9765.Name = "Head"
pose9765.CFrame = cf(1.7940998077392578e-05,4.9620866775512695e-05,7.3701143264770508e-05,0.9498976469039917,0.079420968890190125,-0.30229240655899048,-0.12840460240840912,0.98094868659973145,-0.14576546847820282,0.28495946526527405,0.17727915942668915,0.94200563430786133)
pose9765.Weight = 1
pose9765.EasingStyle = Enum.PoseEasingStyle.Constant
pose9765.EasingDirection = Enum.PoseEasingDirection.In
pose9765.Parent = pose9739
end
do
local pose9774 = Instance.new("Pose")
pose9774.Name = "Right Leg"
pose9774.CFrame = cf(0.2458358108997345,0.41456681489944458,0.015524223446846008,0.94278717041015625,0.3308124840259552,-0.041412860155105591,-0.24480073153972626,0.77122169733047485,0.58761388063430786,0.22632867097854614,-0.54385662078857422,0.80808079242706299)
pose9774.Weight = 1
pose9774.EasingStyle = Enum.PoseEasingStyle.Constant
pose9774.EasingDirection = Enum.PoseEasingDirection.In
pose9774.Parent = pose9739
end
do
local pose9783 = Instance.new("Pose")
pose9783.Name = "Left Arm"
pose9783.CFrame = cf(0.026594623923301697,-0.35200566053390503,0.14026635885238647,-0.93952691555023193,0.20223592221736908,-0.2763856053352356,-0.2144683301448822,-0.97662484645843506,0.014436790719628334,-0.26700526475906372,0.072839550673961639,0.96093767881393433)
pose9783.Weight = 1
pose9783.EasingStyle = Enum.PoseEasingStyle.Constant
pose9783.EasingDirection = Enum.PoseEasingDirection.In
pose9783.Parent = pose9739
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe137 = Instance.new("Keyframe")
keyframe137.Name = "Keyframe"
keyframe137.Time = 8.6999998092651367
keyframe137.Parent = sequence
do
local pose9803 = Instance.new("Pose")
pose9803.Name = "HumanoidRootPart"
pose9803.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9803.Weight = 0
pose9803.EasingStyle = Enum.PoseEasingStyle.Linear
pose9803.EasingDirection = Enum.PoseEasingDirection.In
pose9803.Parent = keyframe137
do
local pose9811 = Instance.new("Pose")
pose9811.Name = "Torso"
pose9811.CFrame = cf(0.28862544894218445,0.13200554251670837,0.14331798255443573,0.99596577882766724,0.017905822023749352,-0.087924845516681671,-0.01679709181189537,0.99976974725723267,0.013333147391676903,0.088143356144428253,-0.011802460998296738,0.99603819847106934)
pose9811.Weight = 1
pose9811.EasingStyle = Enum.PoseEasingStyle.Constant
pose9811.EasingDirection = Enum.PoseEasingDirection.In
pose9811.Parent = pose9803
do
local pose9819 = Instance.new("Pose")
pose9819.Name = "Left Leg"
pose9819.CFrame = cf(-0.14862960577011108,-0.23632931709289551,-0.020359039306640625,0.92896819114685059,-0.027587752789258957,-0.3691292405128479,-0.017046226188540459,0.99297285079956055,-0.1171114444732666,0.36976602673530579,0.11508499085903168,0.9219697117805481)
pose9819.Weight = 1
pose9819.EasingStyle = Enum.PoseEasingStyle.Constant
pose9819.EasingDirection = Enum.PoseEasingDirection.In
pose9819.Parent = pose9811
end
do
local pose9828 = Instance.new("Pose")
pose9828.Name = "Right Arm"
pose9828.CFrame = cf(-0.37927192449569702,-0.23734596371650696,-0.24821314215660095,-0.888438880443573,-0.22640335559844971,-0.39926794171333313,0.34115970134735107,-0.90766656398773193,-0.24444910883903503,-0.3070577085018158,-0.35339102149009705,0.88364344835281372)
pose9828.Weight = 1
pose9828.EasingStyle = Enum.PoseEasingStyle.Constant
pose9828.EasingDirection = Enum.PoseEasingDirection.In
pose9828.Parent = pose9811
end
do
local pose9837 = Instance.new("Pose")
pose9837.Name = "Head"
pose9837.CFrame = cf(1.8693506717681885e-05,7.0303678512573242e-05,8.0257654190063477e-05,0.96960586309432983,0.093985117971897125,-0.2258903831243515,-0.12990748882293701,0.98014181852340698,-0.14980997145175934,0.20732614398002625,0.17460253834724426,0.96256619691848755)
pose9837.Weight = 1
pose9837.EasingStyle = Enum.PoseEasingStyle.Constant
pose9837.EasingDirection = Enum.PoseEasingDirection.In
pose9837.Parent = pose9811
end
do
local pose9846 = Instance.new("Pose")
pose9846.Name = "Right Leg"
pose9846.CFrame = cf(0.29728814959526062,0.33517861366271973,0.019799783825874329,0.89223259687423706,0.41885295510292053,-0.1687677800655365,-0.32224386930465698,0.85237854719161987,0.41183730959892273,0.31635349988937378,-0.31307011842727661,0.8954925537109375)
pose9846.Weight = 1
pose9846.EasingStyle = Enum.PoseEasingStyle.Constant
pose9846.EasingDirection = Enum.PoseEasingDirection.In
pose9846.Parent = pose9811
end
do
local pose9855 = Instance.new("Pose")
pose9855.Name = "Left Arm"
pose9855.CFrame = cf(-0.019979104399681091,-0.28124010562896729,0.038179755210876465,-0.95116043090820312,0.20437911152839661,-0.23134839534759521,-0.18794959783554077,-0.97793573141098022,-0.091202162206172943,-0.24488358199596405,-0.04326610267162323,0.96858584880828857)
pose9855.Weight = 1
pose9855.EasingStyle = Enum.PoseEasingStyle.Constant
pose9855.EasingDirection = Enum.PoseEasingDirection.In
pose9855.Parent = pose9811
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe138 = Instance.new("Keyframe")
keyframe138.Name = "Keyframe"
keyframe138.Time = 8.75
keyframe138.Parent = sequence
do
local pose9875 = Instance.new("Pose")
pose9875.Name = "HumanoidRootPart"
pose9875.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9875.Weight = 0
pose9875.EasingStyle = Enum.PoseEasingStyle.Linear
pose9875.EasingDirection = Enum.PoseEasingDirection.In
pose9875.Parent = keyframe138
do
local pose9883 = Instance.new("Pose")
pose9883.Name = "Torso"
pose9883.CFrame = cf(0.44579857587814331,0.13560925424098969,0.072582699358463287,0.99391335248947144,-0.026029281318187714,0.10704074054956436,0.022824086248874664,0.9992566704750061,0.031061135232448578,-0.10776960104703903,-0.028428962454199791,0.99376958608627319)
pose9883.Weight = 1
pose9883.EasingStyle = Enum.PoseEasingStyle.Constant
pose9883.EasingDirection = Enum.PoseEasingDirection.In
pose9883.Parent = pose9875
do
local pose9891 = Instance.new("Pose")
pose9891.Name = "Left Leg"
pose9891.CFrame = cf(-0.16963782906532288,0.040117323398590088,0.056818544864654541,0.94879293441772461,-0.089950129389762878,-0.30282104015350342,0.10385501384735107,0.9941372275352478,0.030097581446170807,0.29833826422691345,-0.060005847364664078,0.95257192850112915)
pose9891.Weight = 1
pose9891.EasingStyle = Enum.PoseEasingStyle.Constant
pose9891.EasingDirection = Enum.PoseEasingDirection.In
pose9891.Parent = pose9883
end
do
local pose9900 = Instance.new("Pose")
pose9900.Name = "Right Arm"
pose9900.CFrame = cf(-0.40699496865272522,-0.35743612051010132,-0.17477351427078247,-0.9079325795173645,-0.21775689721107483,-0.35810133814811707,0.26885437965393066,-0.95807570219039917,-0.099060982465744019,-0.32151570916175842,-0.18621644377708435,0.92840784788131714)
pose9900.Weight = 1
pose9900.EasingStyle = Enum.PoseEasingStyle.Constant
pose9900.EasingDirection = Enum.PoseEasingDirection.In
pose9900.Parent = pose9883
end
do
local pose9909 = Instance.new("Pose")
pose9909.Name = "Head"
pose9909.CFrame = cf(9.2834234237670898e-06,9.7751617431640625e-06,8.1449747085571289e-05,0.93936645984649658,0.085666239261627197,-0.33203276991844177,-0.15718811750411987,0.96813976764678955,-0.19492244720458984,0.30475759506225586,0.23529663681983948,0.9229092001914978)
pose9909.Weight = 1
pose9909.EasingStyle = Enum.PoseEasingStyle.Constant
pose9909.EasingDirection = Enum.PoseEasingDirection.In
pose9909.Parent = pose9883
end
do
local pose9918 = Instance.new("Pose")
pose9918.Name = "Right Leg"
pose9918.CFrame = cf(-0.0025684535503387451,0.066469728946685791,0.086769431829452515,0.81336116790771484,0.46838095784187317,-0.34505364298820496,-0.47439834475517273,0.87730973958969116,0.07262103259563446,0.33673340082168579,0.1046256422996521,0.93576878309249878)
pose9918.Weight = 1
pose9918.EasingStyle = Enum.PoseEasingStyle.Constant
pose9918.EasingDirection = Enum.PoseEasingDirection.In
pose9918.Parent = pose9883
end
do
local pose9927 = Instance.new("Pose")
pose9927.Name = "Left Arm"
pose9927.CFrame = cf(-0.14697855710983276,-0.25826039910316467,0.011389285326004028,-0.95637941360473633,0.16281858086585999,-0.2425381988286972,-0.20782670378684998,-0.9627070426940918,0.17322835326194763,-0.20528769493103027,0.21607731282711029,0.95454579591751099)
pose9927.Weight = 1
pose9927.EasingStyle = Enum.PoseEasingStyle.Constant
pose9927.EasingDirection = Enum.PoseEasingDirection.In
pose9927.Parent = pose9883
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe139 = Instance.new("Keyframe")
keyframe139.Name = "Keyframe"
keyframe139.Time = 8.7833337783813477
keyframe139.Parent = sequence
do
local pose9947 = Instance.new("Pose")
pose9947.Name = "HumanoidRootPart"
pose9947.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose9947.Weight = 0
pose9947.EasingStyle = Enum.PoseEasingStyle.Linear
pose9947.EasingDirection = Enum.PoseEasingDirection.In
pose9947.Parent = keyframe139
do
local pose9955 = Instance.new("Pose")
pose9955.Name = "Torso"
pose9955.CFrame = cf(0.4825013279914856,0.14012050628662109,-0.019298980012536049,0.98679238557815552,-0.044954705983400345,0.15562421083450317,0.036821760237216949,0.99782043695449829,0.054755758494138718,-0.15774644911289215,-0.048302192240953445,0.98629778623580933)
pose9955.Weight = 1
pose9955.EasingStyle = Enum.PoseEasingStyle.Constant
pose9955.EasingDirection = Enum.PoseEasingDirection.In
pose9955.Parent = pose9947
do
local pose9963 = Instance.new("Pose")
pose9963.Name = "Left Leg"
pose9963.CFrame = cf(-0.17342905700206757,0.15796792507171631,-0.060685127973556519,0.986838698387146,-0.12525437772274017,-0.10227645933628082,0.13824890553951263,0.98158705234527588,0.13181272149085999,0.083883240818977356,-0.14421738684177399,0.98598414659500122)
pose9963.Weight = 1
pose9963.EasingStyle = Enum.PoseEasingStyle.Constant
pose9963.EasingDirection = Enum.PoseEasingDirection.In
pose9963.Parent = pose9955
end
do
local pose9972 = Instance.new("Pose")
pose9972.Name = "Right Arm"
pose9972.CFrame = cf(-0.4017612636089325,-0.42320850491523743,-0.14081966876983643,-0.90436387062072754,-0.21732984483242035,-0.36727601289749146,0.22952397167682648,-0.97324502468109131,0.010733609087765217,-0.35978132486343384,-0.074591316282749176,0.93004703521728516)
pose9972.Weight = 1
pose9972.EasingStyle = Enum.PoseEasingStyle.Constant
pose9972.EasingDirection = Enum.PoseEasingDirection.In
pose9972.Parent = pose9955
end
do
local pose9981 = Instance.new("Pose")
pose9981.Name = "Head"
pose9981.CFrame = cf(4.8503279685974121e-06,4.1499733924865723e-05,6.4074993133544922e-05,0.99083709716796875,0.11453940719366074,-0.071557775139808655,-0.1234307587146759,0.98304653167724609,-0.13558676838874817,0.054814696311950684,0.14317713677883148,0.98817837238311768)
pose9981.Weight = 1
pose9981.EasingStyle = Enum.PoseEasingStyle.Constant
pose9981.EasingDirection = Enum.PoseEasingDirection.In
pose9981.Parent = pose9955
end
do
local pose9990 = Instance.new("Pose")
pose9990.Name = "Right Leg"
pose9990.CFrame = cf(-0.26944077014923096,-0.076176464557647705,0.055437326431274414,0.63737308979034424,0.46202880144119263,-0.61667180061340332,-0.62025701999664307,0.78248065710067749,-0.054820969700813293,0.4572049081325531,0.41743612289428711,0.78530865907669067)
pose9990.Weight = 1
pose9990.EasingStyle = Enum.PoseEasingStyle.Constant
pose9990.EasingDirection = Enum.PoseEasingDirection.In
pose9990.Parent = pose9955
end
do
local pose9999 = Instance.new("Pose")
pose9999.Name = "Left Arm"
pose9999.CFrame = cf(-0.20351363718509674,-0.22426155209541321,-0.1076316237449646,-0.96046042442321777,0.11956623941659927,-0.25143402814865112,-0.12465986609458923,-0.99219018220901489,0.00436831871047616,-0.24894799292087555,0.035539280623197556,0.96786361932754517)
pose9999.Weight = 1
pose9999.EasingStyle = Enum.PoseEasingStyle.Constant
pose9999.EasingDirection = Enum.PoseEasingDirection.In
pose9999.Parent = pose9955
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe140 = Instance.new("Keyframe")
keyframe140.Name = "Keyframe"
keyframe140.Time = 8.8166666030883789
keyframe140.Parent = sequence
do
local pose10019 = Instance.new("Pose")
pose10019.Name = "HumanoidRootPart"
pose10019.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10019.Weight = 0
pose10019.EasingStyle = Enum.PoseEasingStyle.Linear
pose10019.EasingDirection = Enum.PoseEasingDirection.In
pose10019.Parent = keyframe140
do
local pose10027 = Instance.new("Pose")
pose10027.Name = "Torso"
pose10027.CFrame = cf(0.41077914834022522,0.32247081398963928,-0.12730994820594788,0.9768441915512085,0.037714548408985138,0.21060118079185486,-0.033548090606927872,0.99916481971740723,-0.023322587832808495,-0.21130487322807312,0.015717256814241409,0.97729402780532837)
pose10027.Weight = 1
pose10027.EasingStyle = Enum.PoseEasingStyle.Constant
pose10027.EasingDirection = Enum.PoseEasingDirection.In
pose10027.Parent = pose10019
do
local pose10035 = Instance.new("Pose")
pose10035.Name = "Left Leg"
pose10035.CFrame = cf(-0.04272790253162384,0.17105972766876221,0.039721220731735229,0.89073622226715088,-0.040024440735578537,0.45275503396987915,0.020502820611000061,0.99864006042480469,0.047944992780685425,-0.45405805110931396,-0.033423498272895813,0.89034503698348999)
pose10035.Weight = 1
pose10035.EasingStyle = Enum.PoseEasingStyle.Constant
pose10035.EasingDirection = Enum.PoseEasingDirection.In
pose10035.Parent = pose10027
end
do
local pose10044 = Instance.new("Pose")
pose10044.Name = "Right Arm"
pose10044.CFrame = cf(-0.37337249517440796,-0.63446962833404541,0.059127599000930786,-0.92811387777328491,-0.22357949614524841,-0.29768377542495728,0.13089485466480255,-0.94450873136520386,0.30128437280654907,-0.34852567315101624,0.24066056311130524,0.9058758020401001)
pose10044.Weight = 1
pose10044.EasingStyle = Enum.PoseEasingStyle.Constant
pose10044.EasingDirection = Enum.PoseEasingDirection.In
pose10044.Parent = pose10027
end
do
local pose10053 = Instance.new("Pose")
pose10053.Name = "Head"
pose10053.CFrame = cf(6.4074993133544922e-06,5.5842101573944092e-05,8.4191560745239258e-05,0.98031473159790039,0.10794248431921005,0.16531296074390411,-0.088403597474098206,0.98866742849349976,-0.12131855636835098,-0.17653574049472809,0.10431666672229767,0.97875362634658813)
pose10053.Weight = 1
pose10053.EasingStyle = Enum.PoseEasingStyle.Constant
pose10053.EasingDirection = Enum.PoseEasingDirection.In
pose10053.Parent = pose10027
end
do
local pose10062 = Instance.new("Pose")
pose10062.Name = "Right Leg"
pose10062.CFrame = cf(-0.54394197463989258,-0.44554233551025391,-0.22711348533630371,0.77268439531326294,0.18626031279563904,-0.60684877634048462,-0.48551943898200989,0.7892606258392334,-0.37595060467720032,0.40893739461898804,0.58512789011001587,0.70028221607208252)
pose10062.Weight = 1
pose10062.EasingStyle = Enum.PoseEasingStyle.Constant
pose10062.EasingDirection = Enum.PoseEasingDirection.In
pose10062.Parent = pose10027
end
do
local pose10071 = Instance.new("Pose")
pose10071.Name = "Left Arm"
pose10071.CFrame = cf(-0.1086660623550415,-0.31035667657852173,-0.042922914028167725,-0.96364164352416992,0.21332560479640961,-0.16087010502815247,-0.08966527134180069,-0.82538694143295288,-0.55740845203399658,-0.25169035792350769,-0.52271813154220581,0.81450217962265015)
pose10071.Weight = 1
pose10071.EasingStyle = Enum.PoseEasingStyle.Constant
pose10071.EasingDirection = Enum.PoseEasingDirection.In
pose10071.Parent = pose10027
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe141 = Instance.new("Keyframe")
keyframe141.Name = "Keyframe"
keyframe141.Time = 8.8666667938232422
keyframe141.Parent = sequence
do
local pose10091 = Instance.new("Pose")
pose10091.Name = "HumanoidRootPart"
pose10091.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10091.Weight = 0
pose10091.EasingStyle = Enum.PoseEasingStyle.Linear
pose10091.EasingDirection = Enum.PoseEasingDirection.In
pose10091.Parent = keyframe141
do
local pose10099 = Instance.new("Pose")
pose10099.Name = "Torso"
pose10099.CFrame = cf(0.4632817804813385,0.32686746120452881,-0.1088545173406601,0.97110277414321899,0.041942715644836426,0.23494695127010345,-0.037474572658538818,0.99902218580245972,-0.023452162742614746,-0.23570084571838379,0.013969915919005871,0.9717254638671875)
pose10099.Weight = 1
pose10099.EasingStyle = Enum.PoseEasingStyle.Constant
pose10099.EasingDirection = Enum.PoseEasingDirection.In
pose10099.Parent = pose10091
do
local pose10107 = Instance.new("Pose")
pose10107.Name = "Left Leg"
pose10107.CFrame = cf(-0.04297618567943573,0.17412084341049194,0.042904645204544067,0.88141757249832153,-0.031952328979969025,0.47125580906867981,0.011796906590461731,0.99888777732849121,0.045662537217140198,-0.4721904993057251,-0.034688279032707214,0.8808138370513916)
pose10107.Weight = 1
pose10107.EasingStyle = Enum.PoseEasingStyle.Constant
pose10107.EasingDirection = Enum.PoseEasingDirection.In
pose10107.Parent = pose10099
end
do
local pose10116 = Instance.new("Pose")
pose10116.Name = "Right Arm"
pose10116.CFrame = cf(-0.35340309143066406,-0.669716477394104,0.18823337554931641,-0.92328238487243652,-0.21264640986919403,-0.31988269090652466,0.095090962946414948,-0.93339830636978149,0.346027672290802,-0.37215867638587952,0.28906199336051941,0.88200724124908447)
pose10116.Weight = 1
pose10116.EasingStyle = Enum.PoseEasingStyle.Constant
pose10116.EasingDirection = Enum.PoseEasingDirection.In
pose10116.Parent = pose10099
end
do
local pose10125 = Instance.new("Pose")
pose10125.Name = "Head"
pose10125.CFrame = cf(-1.3869255781173706e-05,7.4103474617004395e-05,0.00010472536087036133,0.99157315492630005,0.10014872252941132,0.08217717707157135,-0.083010144531726837,0.97817671298980713,-0.19047275185585022,-0.099459387362003326,0.18204608559608459,0.97824698686599731)
pose10125.Weight = 1
pose10125.EasingStyle = Enum.PoseEasingStyle.Constant
pose10125.EasingDirection = Enum.PoseEasingDirection.In
pose10125.Parent = pose10099
end
do
local pose10134 = Instance.new("Pose")
pose10134.Name = "Right Leg"
pose10134.CFrame = cf(-0.53815662860870361,-0.45414060354232788,-0.23896610736846924,0.77327954769134521,0.18837903439998627,-0.60543501377105713,-0.4867711067199707,0.78824728727340698,-0.37645769119262695,0.40631610155105591,0.5858151912689209,0.70123291015625)
pose10134.Weight = 1
pose10134.EasingStyle = Enum.PoseEasingStyle.Constant
pose10134.EasingDirection = Enum.PoseEasingDirection.In
pose10134.Parent = pose10099
end
do
local pose10143 = Instance.new("Pose")
pose10143.Name = "Left Arm"
pose10143.CFrame = cf(-0.094278812408447266,-0.25123175978660583,-0.14968407154083252,-0.95436626672744751,0.21864788234233856,-0.2034001350402832,-0.058381408452987671,-0.80458337068557739,-0.59096962213516235,-0.29286649823188782,-0.55212479829788208,0.78063094615936279)
pose10143.Weight = 1
pose10143.EasingStyle = Enum.PoseEasingStyle.Constant
pose10143.EasingDirection = Enum.PoseEasingDirection.In
pose10143.Parent = pose10099
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe142 = Instance.new("Keyframe")
keyframe142.Name = "Keyframe"
keyframe142.Time = 8.9166669845581055
keyframe142.Parent = sequence
do
local pose10163 = Instance.new("Pose")
pose10163.Name = "HumanoidRootPart"
pose10163.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10163.Weight = 0
pose10163.EasingStyle = Enum.PoseEasingStyle.Linear
pose10163.EasingDirection = Enum.PoseEasingDirection.In
pose10163.Parent = keyframe142
do
local pose10171 = Instance.new("Pose")
pose10171.Name = "Torso"
pose10171.CFrame = cf(0.48138239979743958,0.32930195331573486,-0.096412673592567444,0.97265166044235229,0.040850669145584106,0.22864790260791779,-0.036456864327192307,0.99906080961227417,-0.02340913750231266,-0.22938941419124603,0.014433151111006737,0.97322791814804077)
pose10171.Weight = 1
pose10171.EasingStyle = Enum.PoseEasingStyle.Constant
pose10171.EasingDirection = Enum.PoseEasingDirection.In
pose10171.Parent = pose10163
do
local pose10179 = Instance.new("Pose")
pose10179.Name = "Left Leg"
pose10179.CFrame = cf(-0.046387016773223877,0.1549491286277771,0.021924912929534912,0.88214582204818726,-0.031611457467079163,0.46991416811943054,0.012758985161781311,0.99898314476013184,0.043250367045402527,-0.47080349922180176,-0.032157331705093384,0.88165187835693359)
pose10179.Weight = 1
pose10179.EasingStyle = Enum.PoseEasingStyle.Constant
pose10179.EasingDirection = Enum.PoseEasingDirection.In
pose10179.Parent = pose10171
end
do
local pose10188 = Instance.new("Pose")
pose10188.Name = "Right Arm"
pose10188.CFrame = cf(-0.36959913372993469,-0.62246948480606079,0.19966727495193481,-0.9300265908241272,-0.20561335980892181,-0.30458006262779236,0.1011105552315712,-0.94000780582427979,0.32583507895469666,-0.35330343246459961,0.27223828434944153,0.89502036571502686)
pose10188.Weight = 1
pose10188.EasingStyle = Enum.PoseEasingStyle.Constant
pose10188.EasingDirection = Enum.PoseEasingDirection.In
pose10188.Parent = pose10171
end
do
local pose10197 = Instance.new("Pose")
pose10197.Name = "Head"
pose10197.CFrame = cf(-1.0870397090911865e-05,7.0981681346893311e-05,8.1837177276611328e-05,0.99282068014144897,0.10156233608722687,0.063177898526191711,-0.08687765896320343,0.97537457942962646,-0.2027173638343811,-0.082210734486579895,0.19577381014823914,0.97719818353652954)
pose10197.Weight = 1
pose10197.EasingStyle = Enum.PoseEasingStyle.Constant
pose10197.EasingDirection = Enum.PoseEasingDirection.In
pose10197.Parent = pose10171
end
do
local pose10206 = Instance.new("Pose")
pose10206.Name = "Right Leg"
pose10206.CFrame = cf(-0.54021561145782471,-0.40954089164733887,-0.23642075061798096,0.79711800813674927,0.1872088611125946,-0.57406902313232422,-0.45104613900184631,0.81668972969055176,-0.35996583104133606,0.40144777297973633,0.54586684703826904,0.73543804883956909)
pose10206.Weight = 1
pose10206.EasingStyle = Enum.PoseEasingStyle.Constant
pose10206.EasingDirection = Enum.PoseEasingDirection.In
pose10206.Parent = pose10171
end
do
local pose10215 = Instance.new("Pose")
pose10215.Name = "Left Arm"
pose10215.CFrame = cf(-0.10630220174789429,-0.24404993653297424,-0.20637029409408569,-0.95956480503082275,0.20269942283630371,-0.19529640674591064,-0.058806754648685455,-0.82289421558380127,-0.56514990329742432,-0.27526411414146423,-0.53081250190734863,0.80153954029083252)
pose10215.Weight = 1
pose10215.EasingStyle = Enum.PoseEasingStyle.Constant
pose10215.EasingDirection = Enum.PoseEasingDirection.In
pose10215.Parent = pose10171
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe143 = Instance.new("Keyframe")
keyframe143.Name = "Keyframe"
keyframe143.Time = 8.9833335876464844
keyframe143.Parent = sequence
do
local pose10235 = Instance.new("Pose")
pose10235.Name = "HumanoidRootPart"
pose10235.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10235.Weight = 0
pose10235.EasingStyle = Enum.PoseEasingStyle.Linear
pose10235.EasingDirection = Enum.PoseEasingDirection.In
pose10235.Parent = keyframe143
do
local pose10243 = Instance.new("Pose")
pose10243.Name = "Torso"
pose10243.CFrame = cf(0.44062513113021851,0.33565804362297058,-0.077777907252311707,0.96789455413818359,0.018143745139241219,0.25070077180862427,-0.014257806353271008,0.99974828958511353,-0.01730792410671711,-0.25095164775848389,0.01317779254168272,0.9679100513458252)
pose10243.Weight = 1
pose10243.EasingStyle = Enum.PoseEasingStyle.Constant
pose10243.EasingDirection = Enum.PoseEasingDirection.In
pose10243.Parent = pose10235
do
local pose10251 = Instance.new("Pose")
pose10251.Name = "Left Leg"
pose10251.CFrame = cf(-0.069378674030303955,0.18191999197006226,0.049665749073028564,0.9029356837272644,-0.042786832898855209,0.42764025926589966,0.0042096823453903198,0.99586516618728638,0.090750947594642639,-0.42975494265556335,-0.08014187216758728,0.89938211441040039)
pose10251.Weight = 1
pose10251.EasingStyle = Enum.PoseEasingStyle.Constant
pose10251.EasingDirection = Enum.PoseEasingDirection.In
pose10251.Parent = pose10243
end
do
local pose10260 = Instance.new("Pose")
pose10260.Name = "Right Arm"
pose10260.CFrame = cf(-0.37995773553848267,-0.59782034158706665,0.20683205127716064,-0.93633085489273071,-0.18994121253490448,-0.29530325531959534,0.095943182706832886,-0.94744604825973511,0.3051929771900177,-0.33775296807289124,0.25742954015731812,0.9053465723991394)
pose10260.Weight = 1
pose10260.EasingStyle = Enum.PoseEasingStyle.Constant
pose10260.EasingDirection = Enum.PoseEasingDirection.In
pose10260.Parent = pose10243
end
do
local pose10269 = Instance.new("Pose")
pose10269.Name = "Head"
pose10269.CFrame = cf(6.5602362155914307e-06,0.00013101100921630859,0.00011259317398071289,0.98906224966049194,0.11903628706932068,0.087099291384220123,-0.098369106650352478,0.97234201431274414,-0.21183653175830841,-0.10990652441978455,0.20095162093639374,0.97341626882553101)
pose10269.Weight = 1
pose10269.EasingStyle = Enum.PoseEasingStyle.Constant
pose10269.EasingDirection = Enum.PoseEasingDirection.In
pose10269.Parent = pose10243
end
do
local pose10278 = Instance.new("Pose")
pose10278.Name = "Right Leg"
pose10278.CFrame = cf(-0.5637129545211792,-0.40269196033477783,-0.26596581935882568,0.80072712898254395,0.18457671999931335,-0.56988322734832764,-0.4422706663608551,0.82380366325378418,-0.35460418462753296,0.40402060747146606,0.53598380088806152,0.74127507209777832)
pose10278.Weight = 1
pose10278.EasingStyle = Enum.PoseEasingStyle.Constant
pose10278.EasingDirection = Enum.PoseEasingDirection.In
pose10278.Parent = pose10243
end
do
local pose10287 = Instance.new("Pose")
pose10287.Name = "Left Arm"
pose10287.CFrame = cf(-0.097732603549957275,-0.24965927004814148,-0.21494203805923462,-0.95691490173339844,0.20065295696258545,-0.20988427102565765,-0.054328657686710358,-0.83378309011459351,-0.54941308498382568,-0.28523936867713928,-0.5143389105796814,0.80876076221466064)
pose10287.Weight = 1
pose10287.EasingStyle = Enum.PoseEasingStyle.Constant
pose10287.EasingDirection = Enum.PoseEasingDirection.In
pose10287.Parent = pose10243
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe144 = Instance.new("Keyframe")
keyframe144.Name = "Keyframe"
keyframe144.Time = 9.0500001907348633
keyframe144.Parent = sequence
do
local pose10307 = Instance.new("Pose")
pose10307.Name = "HumanoidRootPart"
pose10307.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10307.Weight = 0
pose10307.EasingStyle = Enum.PoseEasingStyle.Linear
pose10307.EasingDirection = Enum.PoseEasingDirection.In
pose10307.Parent = keyframe144
do
local pose10315 = Instance.new("Pose")
pose10315.Name = "Torso"
pose10315.CFrame = cf(0.40404048562049866,0.34430652856826782,-0.068811386823654175,0.96479731798171997,-0.0049325251020491123,0.26294830441474915,0.0068281684070825577,0.99995654821395874,-0.0062957708723843098,-0.26290583610534668,0.0078695891425013542,0.96478950977325439)
pose10315.Weight = 1
pose10315.EasingStyle = Enum.PoseEasingStyle.Constant
pose10315.EasingDirection = Enum.PoseEasingDirection.In
pose10315.Parent = pose10307
do
local pose10323 = Instance.new("Pose")
pose10323.Name = "Left Leg"
pose10323.CFrame = cf(-0.090941891074180603,0.20151209831237793,0.042392075061798096,0.92106223106384277,-0.040082197636365891,0.38734665513038635,-0.0079572871327400208,0.99254429340362549,0.12162869423627853,-0.38933384418487549,-0.11510969698429108,0.91387605667114258)
pose10323.Weight = 1
pose10323.EasingStyle = Enum.PoseEasingStyle.Constant
pose10323.EasingDirection = Enum.PoseEasingDirection.In
pose10323.Parent = pose10315
end
do
local pose10332 = Instance.new("Pose")
pose10332.Name = "Right Arm"
pose10332.CFrame = cf(-0.42435944080352783,-0.48249322175979614,0.14567270874977112,-0.95817679166793823,-0.16275739669799805,-0.23538006842136383,0.12983977794647217,-0.98023766279220581,0.14925453066825867,-0.25502112507820129,0.11245093494653702,0.96037441492080688)
pose10332.Weight = 1
pose10332.EasingStyle = Enum.PoseEasingStyle.Constant
pose10332.EasingDirection = Enum.PoseEasingDirection.In
pose10332.Parent = pose10315
end
do
local pose10341 = Instance.new("Pose")
pose10341.Name = "Head"
pose10341.CFrame = cf(3.1962990760803223e-06,0.00011372566223144531,0.00010961294174194336,0.99013155698776245,0.11500462144613266,0.080081447958946228,-0.095358222723007202,0.97164344787597656,-0.21635539829730988,-0.10269270837306976,0.20658491551876068,0.97302591800689697)
pose10341.Weight = 1
pose10341.EasingStyle = Enum.PoseEasingStyle.Constant
pose10341.EasingDirection = Enum.PoseEasingDirection.In
pose10341.Parent = pose10315
end
do
local pose10350 = Instance.new("Pose")
pose10350.Name = "Right Leg"
pose10350.CFrame = cf(-0.54379361867904663,-0.21573680639266968,-0.057440817356109619,0.75740152597427368,0.16952459514141083,-0.63055825233459473,-0.45406287908554077,0.83072376251220703,-0.32206329703330994,0.46922248601913452,0.53024441003799438,0.70616656541824341)
pose10350.Weight = 1
pose10350.EasingStyle = Enum.PoseEasingStyle.Constant
pose10350.EasingDirection = Enum.PoseEasingDirection.In
pose10350.Parent = pose10315
end
do
local pose10359 = Instance.new("Pose")
pose10359.Name = "Left Arm"
pose10359.CFrame = cf(-0.10600164532661438,-0.26075932383537292,-0.27725756168365479,-0.95035356283187866,0.24615348875522614,-0.19033533334732056,-0.11234094202518463,-0.84187942743301392,-0.5278465747833252,-0.29017189145088196,-0.48025974631309509,0.82773822546005249)
pose10359.Weight = 1
pose10359.EasingStyle = Enum.PoseEasingStyle.Constant
pose10359.EasingDirection = Enum.PoseEasingDirection.In
pose10359.Parent = pose10315
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe145 = Instance.new("Keyframe")
keyframe145.Name = "Keyframe"
keyframe145.Time = 9.1333332061767578
keyframe145.Parent = sequence
do
local pose10379 = Instance.new("Pose")
pose10379.Name = "HumanoidRootPart"
pose10379.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10379.Weight = 0
pose10379.EasingStyle = Enum.PoseEasingStyle.Linear
pose10379.EasingDirection = Enum.PoseEasingDirection.In
pose10379.Parent = keyframe145
do
local pose10387 = Instance.new("Pose")
pose10387.Name = "Torso"
pose10387.CFrame = cf(0.25702434778213501,0.33804607391357422,-0.044674396514892578,0.97277319431304932,-0.13426199555397034,0.18890789151191711,0.13924632966518402,0.99016815423965454,-0.013302753679454327,-0.18526449799537659,0.039245277643203735,0.98190474510192871)
pose10387.Weight = 1
pose10387.EasingStyle = Enum.PoseEasingStyle.Constant
pose10387.EasingDirection = Enum.PoseEasingDirection.In
pose10387.Parent = pose10379
do
local pose10395 = Instance.new("Pose")
pose10395.Name = "Left Leg"
pose10395.CFrame = cf(-0.23112866282463074,0.147330641746521,0.041600227355957031,0.96661430597305298,-0.039668034762144089,-0.25314638018608093,0.065863311290740967,0.9932141900062561,0.095856152474880219,0.24762605130672455,-0.10932890325784683,0.96266752481460571)
pose10395.Weight = 1
pose10395.EasingStyle = Enum.PoseEasingStyle.Constant
pose10395.EasingDirection = Enum.PoseEasingDirection.In
pose10395.Parent = pose10387
end
do
local pose10404 = Instance.new("Pose")
pose10404.Name = "Right Arm"
pose10404.CFrame = cf(-0.37037953734397888,-0.38734787702560425,-0.054648160934448242,-0.94895058870315552,-0.13853283226490021,-0.28335770964622498,0.1340172290802002,-0.9903486967086792,0.035363845527172089,-0.28552424907684326,-0.0044151092879474163,0.95836228132247925)
pose10404.Weight = 1
pose10404.EasingStyle = Enum.PoseEasingStyle.Constant
pose10404.EasingDirection = Enum.PoseEasingDirection.In
pose10404.Parent = pose10387
end
do
local pose10413 = Instance.new("Pose")
pose10413.Name = "Head"
pose10413.CFrame = cf(6.8247318267822266e-06,0.00013616681098937988,0.00010070204734802246,0.95416098833084106,0.24599286913871765,0.17048355937004089,-0.19776956737041473,0.9457513689994812,-0.25776076316833496,-0.2246423065662384,0.212228924036026,0.9510493278503418)
pose10413.Weight = 1
pose10413.EasingStyle = Enum.PoseEasingStyle.Constant
pose10413.EasingDirection = Enum.PoseEasingDirection.In
pose10413.Parent = pose10387
end
do
local pose10422 = Instance.new("Pose")
pose10422.Name = "Right Leg"
pose10422.CFrame = cf(-0.51974016427993774,-0.091864705085754395,0.05790865421295166,0.8300514817237854,0.1482371985912323,-0.53762423992156982,-0.33085548877716064,0.90694254636764526,-0.26074784994125366,0.44894206523895264,0.3943101167678833,0.80185467004776001)
pose10422.Weight = 1
pose10422.EasingStyle = Enum.PoseEasingStyle.Constant
pose10422.EasingDirection = Enum.PoseEasingDirection.In
pose10422.Parent = pose10387
end
do
local pose10431 = Instance.new("Pose")
pose10431.Name = "Left Arm"
pose10431.CFrame = cf(-0.10304209589958191,-0.18883515894412994,-0.26341617107391357,-0.95571553707122803,0.22527812421321869,-0.18935868144035339,-0.095315471291542053,-0.84570890665054321,-0.52506339550018311,-0.27842789888381958,-0.4837627112865448,0.82972997426986694)
pose10431.Weight = 1
pose10431.EasingStyle = Enum.PoseEasingStyle.Constant
pose10431.EasingDirection = Enum.PoseEasingDirection.In
pose10431.Parent = pose10387
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe146 = Instance.new("Keyframe")
keyframe146.Name = "Keyframe"
keyframe146.Time = 9.2166662216186523
keyframe146.Parent = sequence
do
local pose10451 = Instance.new("Pose")
pose10451.Name = "HumanoidRootPart"
pose10451.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10451.Weight = 0
pose10451.EasingStyle = Enum.PoseEasingStyle.Linear
pose10451.EasingDirection = Enum.PoseEasingDirection.In
pose10451.Parent = keyframe146
do
local pose10459 = Instance.new("Pose")
pose10459.Name = "Torso"
pose10459.CFrame = cf(0.0064140856266021729,0.3579939603805542,-0.065432429313659668,0.95557683706283569,-0.2938016951084137,-0.023526223376393318,0.29433691501617432,0.9554021954536438,0.023909680545330048,0.015452359803020954,-0.02977214939892292,0.99943727254867554)
pose10459.Weight = 1
pose10459.EasingStyle = Enum.PoseEasingStyle.Constant
pose10459.EasingDirection = Enum.PoseEasingDirection.In
pose10459.Parent = pose10451
do
local pose10467 = Instance.new("Pose")
pose10467.Name = "Left Leg"
pose10467.CFrame = cf(-0.33577060699462891,-0.021204590797424316,-0.17665421962738037,0.97218048572540283,-0.044354237616062164,-0.22999408841133118,0.041551850736141205,0.99899184703826904,-0.017015710473060608,0.23051677644252777,0.0069856997579336166,0.97304350137710571)
pose10467.Weight = 1
pose10467.EasingStyle = Enum.PoseEasingStyle.Constant
pose10467.EasingDirection = Enum.PoseEasingDirection.In
pose10467.Parent = pose10459
end
do
local pose10476 = Instance.new("Pose")
pose10476.Name = "Right Arm"
pose10476.CFrame = cf(-0.33322742581367493,-0.22951152920722961,-0.13185465335845947,-0.94396519660949707,-0.10157425701618195,-0.31401821970939636,0.16460222005844116,-0.96957671642303467,-0.18118275701999664,-0.28606203198432922,-0.22271861135959625,0.93196862936019897)
pose10476.Weight = 1
pose10476.EasingStyle = Enum.PoseEasingStyle.Constant
pose10476.EasingDirection = Enum.PoseEasingDirection.In
pose10476.Parent = pose10459
end
do
local pose10485 = Instance.new("Pose")
pose10485.Name = "Head"
pose10485.CFrame = cf(-2.5182962417602539e-06,0.00014410912990570068,9.4443559646606445e-05,0.94544035196304321,0.29121300578117371,0.14607395231723785,-0.24289791285991669,0.92886394262313843,-0.27966484427452087,-0.21712486445903778,0.22892537713050842,0.94892048835754395)
pose10485.Weight = 1
pose10485.EasingStyle = Enum.PoseEasingStyle.Constant
pose10485.EasingDirection = Enum.PoseEasingDirection.In
pose10485.Parent = pose10459
end
do
local pose10494 = Instance.new("Pose")
pose10494.Name = "Right Leg"
pose10494.CFrame = cf(-0.26371380686759949,0.32857710123062134,-0.077761128544807434,0.86658984422683716,0.28576940298080444,-0.40909290313720703,-0.054961301386356354,0.86946219205856323,0.49093234539031982,0.49598461389541626,-0.40295255184173584,0.76917386054992676)
pose10494.Weight = 1
pose10494.EasingStyle = Enum.PoseEasingStyle.Constant
pose10494.EasingDirection = Enum.PoseEasingDirection.In
pose10494.Parent = pose10459
end
do
local pose10503 = Instance.new("Pose")
pose10503.Name = "Left Arm"
pose10503.CFrame = cf(-0.14250311255455017,-0.1912539005279541,-0.12082886695861816,-0.95194625854492188,0.27594625949859619,-0.13285426795482635,-0.13404420018196106,-0.76543974876403809,-0.62939172983169556,-0.27537056803703308,-0.58133941888809204,0.765647292137146)
pose10503.Weight = 1
pose10503.EasingStyle = Enum.PoseEasingStyle.Constant
pose10503.EasingDirection = Enum.PoseEasingDirection.In
pose10503.Parent = pose10459
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe147 = Instance.new("Keyframe")
keyframe147.Name = "Keyframe"
keyframe147.Time = 9.2833337783813477
keyframe147.Parent = sequence
do
local pose10523 = Instance.new("Pose")
pose10523.Name = "HumanoidRootPart"
pose10523.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10523.Weight = 0
pose10523.EasingStyle = Enum.PoseEasingStyle.Linear
pose10523.EasingDirection = Enum.PoseEasingDirection.In
pose10523.Parent = keyframe147
do
local pose10531 = Instance.new("Pose")
pose10531.Name = "Torso"
pose10531.CFrame = cf(-0.17838273942470551,0.3153228759765625,-0.29789659380912781,0.93320733308792114,-0.32838040590286255,-0.14591147005558014,0.34056827425956726,0.93778252601623535,0.067652910947799683,0.11461731046438217,-0.11282696574926376,0.98698186874389648)
pose10531.Weight = 1
pose10531.EasingStyle = Enum.PoseEasingStyle.Constant
pose10531.EasingDirection = Enum.PoseEasingDirection.In
pose10531.Parent = pose10523
do
local pose10539 = Instance.new("Pose")
pose10539.Name = "Left Leg"
pose10539.CFrame = cf(-0.41879898309707642,0.021682024002075195,0.081613361835479736,0.98415017127990723,-0.17514286935329437,0.027815818786621094,0.17724822461605072,0.96648800373077393,-0.18569976091384888,0.0056404173374176025,0.18768665194511414,0.98221284151077271)
pose10539.Weight = 1
pose10539.EasingStyle = Enum.PoseEasingStyle.Constant
pose10539.EasingDirection = Enum.PoseEasingDirection.In
pose10539.Parent = pose10531
end
do
local pose10548 = Instance.new("Pose")
pose10548.Name = "Right Arm"
pose10548.CFrame = cf(-0.45725727081298828,-0.19995349645614624,-0.17901182174682617,-0.97969198226928711,-0.17150679230690002,-0.10384856164455414,0.20019713044166565,-0.80838078260421753,-0.55357551574707031,0.010991818271577358,-0.5631256103515625,0.82629698514938354)
pose10548.Weight = 1
pose10548.EasingStyle = Enum.PoseEasingStyle.Constant
pose10548.EasingDirection = Enum.PoseEasingDirection.In
pose10548.Parent = pose10531
end
do
local pose10557 = Instance.new("Pose")
pose10557.Name = "Head"
pose10557.CFrame = cf(-1.2345612049102783e-05,7.1328133344650269e-05,8.9704990386962891e-05,0.95164191722869873,0.17893239855766296,-0.24971656501293182,-0.21145738661289215,0.97118055820465088,-0.10995180159807205,0.22284534573554993,0.15744002163410187,0.96205919981002808)
pose10557.Weight = 1
pose10557.EasingStyle = Enum.PoseEasingStyle.Constant
pose10557.EasingDirection = Enum.PoseEasingDirection.In
pose10557.Parent = pose10531
end
do
local pose10566 = Instance.new("Pose")
pose10566.Name = "Right Leg"
pose10566.CFrame = cf(-0.24857142567634583,0.48520231246948242,0.028069093823432922,0.97074985504150391,0.19010588526725769,0.1466447114944458,-0.23885010182857513,0.82674461603164673,0.50935667753219604,-0.024405777454376221,-0.52948367595672607,0.84796887636184692)
pose10566.Weight = 1
pose10566.EasingStyle = Enum.PoseEasingStyle.Constant
pose10566.EasingDirection = Enum.PoseEasingDirection.In
pose10566.Parent = pose10531
end
do
local pose10575 = Instance.new("Pose")
pose10575.Name = "Left Arm"
pose10575.CFrame = cf(-0.08192870020866394,-0.40083646774291992,0.11875408887863159,-0.98147767782211304,0.081098146736621857,-0.1735607236623764,-0.13777674734592438,-0.9283021092414856,0.34536111354827881,-0.13310898840427399,0.36287656426429749,0.92228078842163086)
pose10575.Weight = 1
pose10575.EasingStyle = Enum.PoseEasingStyle.Constant
pose10575.EasingDirection = Enum.PoseEasingDirection.In
pose10575.Parent = pose10531
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe148 = Instance.new("Keyframe")
keyframe148.Name = "Keyframe"
keyframe148.Time = 9.3500003814697266
keyframe148.Parent = sequence
do
local pose10595 = Instance.new("Pose")
pose10595.Name = "HumanoidRootPart"
pose10595.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10595.Weight = 0
pose10595.EasingStyle = Enum.PoseEasingStyle.Linear
pose10595.EasingDirection = Enum.PoseEasingDirection.In
pose10595.Parent = keyframe148
do
local pose10603 = Instance.new("Pose")
pose10603.Name = "Torso"
pose10603.CFrame = cf(-0.20717413723468781,0.30815774202346802,-0.2555137574672699,0.94426578283309937,-0.29700681567192078,-0.14194618165493011,0.30685794353485107,0.95028150081634521,0.052945021539926529,0.11916375905275345,-0.093551449477672577,0.98845773935317993)
pose10603.Weight = 1
pose10603.EasingStyle = Enum.PoseEasingStyle.Constant
pose10603.EasingDirection = Enum.PoseEasingDirection.In
pose10603.Parent = pose10595
do
local pose10611 = Instance.new("Pose")
pose10611.Name = "Left Leg"
pose10611.CFrame = cf(-0.37574481964111328,0.020519256591796875,0.075895011425018311,0.98846524953842163,-0.1445930004119873,0.04505273699760437,0.15007703006267548,0.97512012720108032,-0.16315145790576935,-0.02034112811088562,0.16803081333637238,0.98557186126708984)
pose10611.Weight = 1
pose10611.EasingStyle = Enum.PoseEasingStyle.Constant
pose10611.EasingDirection = Enum.PoseEasingDirection.In
pose10611.Parent = pose10603
end
do
local pose10620 = Instance.new("Pose")
pose10620.Name = "Right Arm"
pose10620.CFrame = cf(-0.43361800909042358,-0.14142332971096039,-0.24075847864151001,-0.9810369610786438,-0.16216553747653961,-0.10612820088863373,0.19351154565811157,-0.78931540250778198,-0.58270418643951416,0.010724013671278954,-0.59219145774841309,0.80572295188903809)
pose10620.Weight = 1
pose10620.EasingStyle = Enum.PoseEasingStyle.Constant
pose10620.EasingDirection = Enum.PoseEasingDirection.In
pose10620.Parent = pose10603
end
do
local pose10629 = Instance.new("Pose")
pose10629.Name = "Head"
pose10629.CFrame = cf(-2.2210180759429932e-05,6.3270330429077148e-05,0.0001214146614074707,0.95863056182861328,0.18839676678180695,-0.21337789297103882,-0.21726433932781219,0.96859389543533325,-0.12090139091014862,0.18389919400215149,0.16226042807102203,0.96946436166763306)
pose10629.Weight = 1
pose10629.EasingStyle = Enum.PoseEasingStyle.Constant
pose10629.EasingDirection = Enum.PoseEasingDirection.In
pose10629.Parent = pose10603
end
do
local pose10638 = Instance.new("Pose")
pose10638.Name = "Right Leg"
pose10638.CFrame = cf(-0.21159905195236206,0.46857410669326782,0.022233851253986359,0.97455626726150513,0.1610153466463089,0.15593108534812927,-0.21845857799053192,0.83801430463790894,0.500008225440979,-0.050163090229034424,-0.52135008573532104,0.85186684131622314)
pose10638.Weight = 1
pose10638.EasingStyle = Enum.PoseEasingStyle.Constant
pose10638.EasingDirection = Enum.PoseEasingDirection.In
pose10638.Parent = pose10603
end
do
local pose10647 = Instance.new("Pose")
pose10647.Name = "Left Arm"
pose10647.CFrame = cf(-0.086734026670455933,-0.39744603633880615,0.18056508898735046,-0.98147189617156982,0.079474963247776031,-0.17433872818946838,-0.13877058029174805,-0.92226451635360718,0.36080503463745117,-0.13211259245872498,0.37831085920333862,0.91619980335235596)
pose10647.Weight = 1
pose10647.EasingStyle = Enum.PoseEasingStyle.Constant
pose10647.EasingDirection = Enum.PoseEasingDirection.In
pose10647.Parent = pose10603
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe149 = Instance.new("Keyframe")
keyframe149.Name = "Keyframe"
keyframe149.Time = 9.4166669845581055
keyframe149.Parent = sequence
do
local pose10667 = Instance.new("Pose")
pose10667.Name = "HumanoidRootPart"
pose10667.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10667.Weight = 0
pose10667.EasingStyle = Enum.PoseEasingStyle.Linear
pose10667.EasingDirection = Enum.PoseEasingDirection.In
pose10667.Parent = keyframe149
do
local pose10675 = Instance.new("Pose")
pose10675.Name = "Torso"
pose10675.CFrame = cf(-0.18967467546463013,0.31116649508476257,-0.23627762496471405,0.95233958959579468,-0.26848721504211426,-0.14478786289691925,0.27831414341926575,0.95907324552536011,0.052149742841720581,0.12486059963703156,-0.089960739016532898,0.98808765411376953)
pose10675.Weight = 1
pose10675.EasingStyle = Enum.PoseEasingStyle.Constant
pose10675.EasingDirection = Enum.PoseEasingDirection.In
pose10675.Parent = pose10667
do
local pose10683 = Instance.new("Pose")
pose10683.Name = "Left Leg"
pose10683.CFrame = cf(-0.33976477384567261,0.00042557716369628906,0.079413712024688721,0.99254167079925537,-0.1171405017375946,0.033758193254470825,0.12129189074039459,0.97670954465866089,-0.1769946813583374,-0.012238621711730957,0.17976903915405273,0.98363274335861206)
pose10683.Weight = 1
pose10683.EasingStyle = Enum.PoseEasingStyle.Constant
pose10683.EasingDirection = Enum.PoseEasingDirection.In
pose10683.Parent = pose10675
end
do
local pose10692 = Instance.new("Pose")
pose10692.Name = "Right Arm"
pose10692.CFrame = cf(-0.42510509490966797,-0.15703991055488586,-0.27885457873344421,-0.98049277067184448,-0.15737758576869965,-0.11774440109729767,0.1963842511177063,-0.80901169776916504,-0.5540199875831604,-0.0080676013603806496,-0.56633347272872925,0.82413339614868164)
pose10692.Weight = 1
pose10692.EasingStyle = Enum.PoseEasingStyle.Constant
pose10692.EasingDirection = Enum.PoseEasingDirection.In
pose10692.Parent = pose10675
end
do
local pose10701 = Instance.new("Pose")
pose10701.Name = "Head"
pose10701.CFrame = cf(-1.2069940567016602e-06,8.1647187471389771e-05,8.061528205871582e-05,0.95545041561126709,0.19594064354896545,-0.22072909772396088,-0.22514455020427704,0.96742081642150879,-0.11578688025474548,0.19085074961185455,0.16032473742961884,0.96843838691711426)
pose10701.Weight = 1
pose10701.EasingStyle = Enum.PoseEasingStyle.Constant
pose10701.EasingDirection = Enum.PoseEasingDirection.In
pose10701.Parent = pose10675
end
do
local pose10710 = Instance.new("Pose")
pose10710.Name = "Right Leg"
pose10710.CFrame = cf(-0.18199798464775085,0.45295488834381104,0.034942477941513062,0.975211501121521,0.15889778733253479,0.15399491786956787,-0.2161996066570282,0.83244591951370239,0.51018786430358887,-0.047124415636062622,-0.5308341383934021,0.84616422653198242)
pose10710.Weight = 1
pose10710.EasingStyle = Enum.PoseEasingStyle.Constant
pose10710.EasingDirection = Enum.PoseEasingDirection.In
pose10710.Parent = pose10675
end
do
local pose10719 = Instance.new("Pose")
pose10719.Name = "Left Arm"
pose10719.CFrame = cf(-0.073320969939231873,-0.39845699071884155,0.20153734087944031,-0.97811883687973022,0.094264954328536987,-0.18545673787593842,-0.1541229635477066,-0.92711871862411499,0.34161835908889771,-0.13973893225193024,0.36272454261779785,0.92135578393936157)
pose10719.Weight = 1
pose10719.EasingStyle = Enum.PoseEasingStyle.Constant
pose10719.EasingDirection = Enum.PoseEasingDirection.In
pose10719.Parent = pose10675
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe150 = Instance.new("Keyframe")
keyframe150.Name = "Keyframe"
keyframe150.Time = 9.4833335876464844
keyframe150.Parent = sequence
do
local pose10739 = Instance.new("Pose")
pose10739.Name = "HumanoidRootPart"
pose10739.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10739.Weight = 0
pose10739.EasingStyle = Enum.PoseEasingStyle.Linear
pose10739.EasingDirection = Enum.PoseEasingDirection.In
pose10739.Parent = keyframe150
do
local pose10747 = Instance.new("Pose")
pose10747.Name = "Torso"
pose10747.CFrame = cf(-0.16162928938865662,0.31569996476173401,-0.2226518988609314,0.95633864402770996,-0.25428009033203125,-0.14407479763031006,0.26421386003494263,0.96293443441390991,0.054297499358654022,0.12492778152227402,-0.089993327856063843,0.98807615041732788)
pose10747.Weight = 1
pose10747.EasingStyle = Enum.PoseEasingStyle.Constant
pose10747.EasingDirection = Enum.PoseEasingDirection.In
pose10747.Parent = pose10739
do
local pose10755 = Instance.new("Pose")
pose10755.Name = "Left Leg"
pose10755.CFrame = cf(-0.32861292362213135,-0.014135539531707764,0.092777609825134277,0.99225831031799316,-0.12227742373943329,0.021727368235588074,0.12417143583297729,0.97354340553283691,-0.19182054698467255,0.0023027956485748291,0.19303330779075623,0.98118948936462402)
pose10755.Weight = 1
pose10755.EasingStyle = Enum.PoseEasingStyle.Constant
pose10755.EasingDirection = Enum.PoseEasingDirection.In
pose10755.Parent = pose10747
end
do
local pose10764 = Instance.new("Pose")
pose10764.Name = "Right Arm"
pose10764.CFrame = cf(-0.41284409165382385,-0.11447268724441528,-0.28573364019393921,-0.97551155090332031,-0.18251997232437134,-0.12273424863815308,0.21975693106651306,-0.78552687168121338,-0.57849359512329102,0.0091754253953695297,-0.59129840135574341,0.80640006065368652)
pose10764.Weight = 1
pose10764.EasingStyle = Enum.PoseEasingStyle.Constant
pose10764.EasingDirection = Enum.PoseEasingDirection.In
pose10764.Parent = pose10747
end
do
local pose10773 = Instance.new("Pose")
pose10773.Name = "Head"
pose10773.CFrame = cf(3.293156623840332e-06,7.0709735155105591e-05,9.3311071395874023e-05,0.94729924201965332,0.19865089654922485,-0.25131142139434814,-0.23166628181934357,0.96665143966674805,-0.10915512591600418,0.22124771773815155,0.16162382066249847,0.96173274517059326)
pose10773.Weight = 1
pose10773.EasingStyle = Enum.PoseEasingStyle.Constant
pose10773.EasingDirection = Enum.PoseEasingDirection.In
pose10773.Parent = pose10747
end
do
local pose10782 = Instance.new("Pose")
pose10782.Name = "Right Leg"
pose10782.CFrame = cf(-0.16766250133514404,0.43820363283157349,0.037082776427268982,0.97606098651885986,0.1715724766254425,0.13367235660552979,-0.21669729053974152,0.81982201337814331,0.53003233671188354,-0.018648236989974976,-0.54630964994430542,0.83737528324127197)
pose10782.Weight = 1
pose10782.EasingStyle = Enum.PoseEasingStyle.Constant
pose10782.EasingDirection = Enum.PoseEasingDirection.In
pose10782.Parent = pose10747
end
do
local pose10791 = Instance.new("Pose")
pose10791.Name = "Left Arm"
pose10791.CFrame = cf(-0.074555784463882446,-0.41366136074066162,0.20986393094062805,-0.97411161661148071,0.13803128898143768,-0.1790347546339035,-0.19213965535163879,-0.92279708385467529,0.33395949006080627,-0.11911620199680328,0.35971280932426453,0.92542701959609985)
pose10791.Weight = 1
pose10791.EasingStyle = Enum.PoseEasingStyle.Constant
pose10791.EasingDirection = Enum.PoseEasingDirection.In
pose10791.Parent = pose10747
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe151 = Instance.new("Keyframe")
keyframe151.Name = "Keyframe"
keyframe151.Time = 9.5500001907348633
keyframe151.Parent = sequence
do
local pose10811 = Instance.new("Pose")
pose10811.Name = "HumanoidRootPart"
pose10811.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10811.Weight = 0
pose10811.EasingStyle = Enum.PoseEasingStyle.Linear
pose10811.EasingDirection = Enum.PoseEasingDirection.In
pose10811.Parent = keyframe151
do
local pose10819 = Instance.new("Pose")
pose10819.Name = "Torso"
pose10819.CFrame = cf(-0.045908313244581223,0.32695803046226501,-0.17529177665710449,0.97369027137756348,-0.16625554859638214,-0.15583924949169159,0.17471194267272949,0.98371738195419312,0.04213850200176239,0.14629599452018738,-0.06825680285692215,0.98688328266143799)
pose10819.Weight = 1
pose10819.EasingStyle = Enum.PoseEasingStyle.Constant
pose10819.EasingDirection = Enum.PoseEasingDirection.In
pose10819.Parent = pose10811
do
local pose10827 = Instance.new("Pose")
pose10827.Name = "Left Leg"
pose10827.CFrame = cf(-0.22583448886871338,-0.061511218547821045,0.046617805957794189,0.98290061950683594,-0.12984368205070496,-0.1305660605430603,0.102960504591465,0.97540044784545898,-0.19491821527481079,0.15266311168670654,0.17814192175865173,0.97209012508392334)
pose10827.Weight = 1
pose10827.EasingStyle = Enum.PoseEasingStyle.Constant
pose10827.EasingDirection = Enum.PoseEasingDirection.In
pose10827.Parent = pose10819
end
do
local pose10836 = Instance.new("Pose")
pose10836.Name = "Right Arm"
pose10836.CFrame = cf(-0.42961463332176208,-0.10659898072481155,-0.22622090578079224,-0.97854751348495483,-0.18346434831619263,-0.093709886074066162,0.20258268713951111,-0.77428668737411499,-0.59953552484512329,0.037433777004480362,-0.60565578937530518,0.79484039545059204)
pose10836.Weight = 1
pose10836.EasingStyle = Enum.PoseEasingStyle.Constant
pose10836.EasingDirection = Enum.PoseEasingDirection.In
pose10836.Parent = pose10819
end
do
local pose10845 = Instance.new("Pose")
pose10845.Name = "Head"
pose10845.CFrame = cf(2.1718442440032959e-05,7.5802206993103027e-05,0.00010895729064941406,0.95436221361160278,0.18029007315635681,-0.23807533085346222,-0.21625804901123047,0.96701079607009888,-0.1346103698015213,0.2059541642665863,0.17995443940162659,0.96187454462051392)
pose10845.Weight = 1
pose10845.EasingStyle = Enum.PoseEasingStyle.Constant
pose10845.EasingDirection = Enum.PoseEasingDirection.In
pose10845.Parent = pose10819
end
do
local pose10854 = Instance.new("Pose")
pose10854.Name = "Right Leg"
pose10854.CFrame = cf(-0.082585811614990234,0.48947799205780029,0.085609018802642822,0.97838437557220459,0.20227822661399841,0.042985603213310242,-0.19435681402683258,0.82844662666320801,0.52526330947875977,0.070638403296470642,-0.52226346731185913,0.84985315799713135)
pose10854.Weight = 1
pose10854.EasingStyle = Enum.PoseEasingStyle.Constant
pose10854.EasingDirection = Enum.PoseEasingDirection.In
pose10854.Parent = pose10819
end
do
local pose10863 = Instance.new("Pose")
pose10863.Name = "Left Arm"
pose10863.CFrame = cf(-0.057608455419540405,-0.45676052570343018,0.22082248330116272,-0.95890170335769653,0.20356763899326324,-0.1976497620344162,-0.26293632388114929,-0.89933347702026367,0.34937912225723267,-0.10663139075040817,0.38698846101760864,0.91589444875717163)
pose10863.Weight = 1
pose10863.EasingStyle = Enum.PoseEasingStyle.Constant
pose10863.EasingDirection = Enum.PoseEasingDirection.In
pose10863.Parent = pose10819
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe152 = Instance.new("Keyframe")
keyframe152.Name = "Keyframe"
keyframe152.Time = 9.6166667938232422
keyframe152.Parent = sequence
do
local pose10883 = Instance.new("Pose")
pose10883.Name = "HumanoidRootPart"
pose10883.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10883.Weight = 0
pose10883.EasingStyle = Enum.PoseEasingStyle.Linear
pose10883.EasingDirection = Enum.PoseEasingDirection.In
pose10883.Parent = keyframe152
do
local pose10891 = Instance.new("Pose")
pose10891.Name = "Torso"
pose10891.CFrame = cf(0.088532611727714539,0.3407282829284668,-0.064752846956253052,0.98816144466400146,-0.11261974275112152,-0.10417944192886353,0.11982394009828568,0.99062043428421021,0.065674707293510437,0.095806017518043518,-0.077380381524562836,0.99238789081573486)
pose10891.Weight = 1
pose10891.EasingStyle = Enum.PoseEasingStyle.Constant
pose10891.EasingDirection = Enum.PoseEasingDirection.In
pose10891.Parent = pose10883
do
local pose10899 = Instance.new("Pose")
pose10899.Name = "Left Leg"
pose10899.CFrame = cf(-0.15937717258930206,-0.10696446895599365,0.10255968570709229,0.98149579763412476,-0.055503528565168381,-0.18326275050640106,0.020937539637088776,0.98243802785873413,-0.18540973961353302,0.19033521413803101,0.17814174294471741,0.96542084217071533)
pose10899.Weight = 1
pose10899.EasingStyle = Enum.PoseEasingStyle.Constant
pose10899.EasingDirection = Enum.PoseEasingDirection.In
pose10899.Parent = pose10891
end
do
local pose10908 = Instance.new("Pose")
pose10908.Name = "Right Arm"
pose10908.CFrame = cf(-0.39816880226135254,0.04070388525724411,-0.22071924805641174,-0.97954875230789185,-0.15469014644622803,-0.12866111099720001,0.19801945984363556,-0.62787216901779175,-0.75270587205886841,0.035653144121170044,-0.76278859376907349,0.64566230773925781)
pose10908.Weight = 1
pose10908.EasingStyle = Enum.PoseEasingStyle.Constant
pose10908.EasingDirection = Enum.PoseEasingDirection.In
pose10908.Parent = pose10891
end
do
local pose10917 = Instance.new("Pose")
pose10917.Name = "Head"
pose10917.CFrame = cf(2.1278858184814453e-05,7.7333301305770874e-05,0.00011852383613586426,0.92352330684661865,0.11993704736232758,-0.36429974436759949,-0.17390826344490051,0.97753918170928955,-0.11903899908065796,0.34184223413467407,0.17329129576683044,0.92364370822906494)
pose10917.Weight = 1
pose10917.EasingStyle = Enum.PoseEasingStyle.Constant
pose10917.EasingDirection = Enum.PoseEasingDirection.In
pose10917.Parent = pose10891
end
do
local pose10926 = Instance.new("Pose")
pose10926.Name = "Right Leg"
pose10926.CFrame = cf(-0.052024245262145996,0.40660971403121948,-0.21445551514625549,0.90583401918411255,0.35106575489044189,-0.23710250854492188,-0.20765870809555054,0.8558005690574646,0.47379651665687561,0.36924666166305542,-0.37994414567947388,0.84811508655548096)
pose10926.Weight = 1
pose10926.EasingStyle = Enum.PoseEasingStyle.Constant
pose10926.EasingDirection = Enum.PoseEasingDirection.In
pose10926.Parent = pose10891
end
do
local pose10935 = Instance.new("Pose")
pose10935.Name = "Left Arm"
pose10935.CFrame = cf(-0.050442606210708618,-0.41077512502670288,0.17419660091400146,-0.95819288492202759,0.20613576471805573,-0.19842647016048431,-0.25357845425605774,-0.93303632736206055,0.25523146986961365,-0.13252697885036469,0.29487690329551697,0.94629871845245361)
pose10935.Weight = 1
pose10935.EasingStyle = Enum.PoseEasingStyle.Constant
pose10935.EasingDirection = Enum.PoseEasingDirection.In
pose10935.Parent = pose10891
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe153 = Instance.new("Keyframe")
keyframe153.Name = "Keyframe"
keyframe153.Time = 9.6833333969116211
keyframe153.Parent = sequence
do
local pose10955 = Instance.new("Pose")
pose10955.Name = "HumanoidRootPart"
pose10955.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose10955.Weight = 0
pose10955.EasingStyle = Enum.PoseEasingStyle.Linear
pose10955.EasingDirection = Enum.PoseEasingDirection.In
pose10955.Parent = keyframe153
do
local pose10963 = Instance.new("Pose")
pose10963.Name = "Torso"
pose10963.CFrame = cf(0.328012615442276,0.33256992697715759,-0.1033957302570343,0.99583196640014648,-0.08116469532251358,0.041598815470933914,0.07772132009267807,0.99387139081954956,0.078605800867080688,-0.04772384837269783,-0.07504504919052124,0.99603766202926636)
pose10963.Weight = 1
pose10963.EasingStyle = Enum.PoseEasingStyle.Constant
pose10963.EasingDirection = Enum.PoseEasingDirection.In
pose10963.Parent = pose10955
do
local pose10971 = Instance.new("Pose")
pose10971.Name = "Left Leg"
pose10971.CFrame = cf(-0.064126685261726379,0.057066500186920166,0.056422919034957886,0.94709604978561401,-0.095555499196052551,0.30639603734016418,0.10905009508132935,0.99366468191146851,-0.027189768850803375,-0.30185654759407043,0.059163946658372879,0.9515155553817749)
pose10971.Weight = 1
pose10971.EasingStyle = Enum.PoseEasingStyle.Constant
pose10971.EasingDirection = Enum.PoseEasingDirection.In
pose10971.Parent = pose10963
end
do
local pose10980 = Instance.new("Pose")
pose10980.Name = "Right Arm"
pose10980.CFrame = cf(-0.41720539331436157,-0.015945136547088623,-0.3162141740322113,-0.98176020383834839,-0.17751568555831909,-0.068053275346755981,0.18621648848056793,-0.82580161094665527,-0.53233516216278076,0.038298167288303375,-0.53529411554336548,0.84379172325134277)
pose10980.Weight = 1
pose10980.EasingStyle = Enum.PoseEasingStyle.Constant
pose10980.EasingDirection = Enum.PoseEasingDirection.In
pose10980.Parent = pose10963
end
do
local pose10989 = Instance.new("Pose")
pose10989.Name = "Head"
pose10989.CFrame = cf(4.4107437133789062e-05,8.4348022937774658e-05,0.0001519620418548584,0.93433219194412231,0.11167477816343307,-0.33844095468521118,-0.16239166259765625,0.97872757911682129,-0.12536740303039551,0.31724512577056885,0.172096848487854,0.93260109424591064)
pose10989.Weight = 1
pose10989.EasingStyle = Enum.PoseEasingStyle.Constant
pose10989.EasingDirection = Enum.PoseEasingDirection.In
pose10989.Parent = pose10963
end
do
local pose10998 = Instance.new("Pose")
pose10998.Name = "Right Leg"
pose10998.CFrame = cf(-0.78689861297607422,-0.0022333860397338867,-0.034241318702697754,0.69684821367263794,0.22539286315441132,-0.68088185787200928,-0.43947407603263855,0.88442713022232056,-0.15700668096542358,0.5668025016784668,0.40863966941833496,0.71536582708358765)
pose10998.Weight = 1
pose10998.EasingStyle = Enum.PoseEasingStyle.Constant
pose10998.EasingDirection = Enum.PoseEasingDirection.In
pose10998.Parent = pose10963
end
do
local pose11007 = Instance.new("Pose")
pose11007.Name = "Left Arm"
pose11007.CFrame = cf(-0.036519318819046021,-0.18332540988922119,0.029321402311325073,-0.95206719636917114,0.19854047894477844,-0.23270048201084137,-0.217864990234375,-0.97411775588989258,0.060250282287597656,-0.21471549570560455,0.10805948823690414,0.9706798791885376)
pose11007.Weight = 1
pose11007.EasingStyle = Enum.PoseEasingStyle.Constant
pose11007.EasingDirection = Enum.PoseEasingDirection.In
pose11007.Parent = pose10963
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe154 = Instance.new("Keyframe")
keyframe154.Name = "Keyframe"
keyframe154.Time = 9.7666664123535156
keyframe154.Parent = sequence
do
local pose11027 = Instance.new("Pose")
pose11027.Name = "HumanoidRootPart"
pose11027.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11027.Weight = 0
pose11027.EasingStyle = Enum.PoseEasingStyle.Linear
pose11027.EasingDirection = Enum.PoseEasingDirection.In
pose11027.Parent = keyframe154
do
local pose11035 = Instance.new("Pose")
pose11035.Name = "Torso"
pose11035.CFrame = cf(0.41077914834022522,0.32247081398963928,-0.12730994820594788,0.9768441915512085,0.037714548408985138,0.21060118079185486,-0.033548090606927872,0.99916481971740723,-0.023322587832808495,-0.21130487322807312,0.015717256814241409,0.97729402780532837)
pose11035.Weight = 1
pose11035.EasingStyle = Enum.PoseEasingStyle.Constant
pose11035.EasingDirection = Enum.PoseEasingDirection.In
pose11035.Parent = pose11027
do
local pose11043 = Instance.new("Pose")
pose11043.Name = "Left Leg"
pose11043.CFrame = cf(-0.04523080587387085,0.23076647520065308,0.034368455410003662,0.88801068067550659,-0.041886325925588608,0.45791119337081909,-0.0038555562496185303,0.99512976408004761,0.098503895103931427,-0.45980679988861084,-0.089237906038761139,0.88352382183074951)
pose11043.Weight = 1
pose11043.EasingStyle = Enum.PoseEasingStyle.Constant
pose11043.EasingDirection = Enum.PoseEasingDirection.In
pose11043.Parent = pose11035
end
do
local pose11052 = Instance.new("Pose")
pose11052.Name = "Right Arm"
pose11052.CFrame = cf(-0.35339504480361938,-0.66971462965011597,0.18823349475860596,-0.92328238487243652,-0.21264645457267761,-0.31988272070884705,0.095090955495834351,-0.93339830636978149,0.34602761268615723,-0.37215864658355713,0.28906199336051941,0.88200724124908447)
pose11052.Weight = 1
pose11052.EasingStyle = Enum.PoseEasingStyle.Constant
pose11052.EasingDirection = Enum.PoseEasingDirection.In
pose11052.Parent = pose11035
end
do
local pose11061 = Instance.new("Pose")
pose11061.Name = "Head"
pose11061.CFrame = cf(2.2016465663909912e-06,5.4594129323959351e-05,6.6846609115600586e-05,0.98817259073257446,0.095609568059444427,0.11988140642642975,-0.081219777464866638,0.98948603868484497,-0.11965903639793396,-0.13006208837032318,0.10850745439529419,0.98555254936218262)
pose11061.Weight = 1
pose11061.EasingStyle = Enum.PoseEasingStyle.Constant
pose11061.EasingDirection = Enum.PoseEasingDirection.In
pose11061.Parent = pose11035
end
do
local pose11070 = Instance.new("Pose")
pose11070.Name = "Right Leg"
pose11070.CFrame = cf(-0.54394197463989258,-0.44554233551025391,-0.22711348533630371,0.77268439531326294,0.18626031279563904,-0.60684877634048462,-0.48551943898200989,0.7892606258392334,-0.37595060467720032,0.40893739461898804,0.58512789011001587,0.70028221607208252)
pose11070.Weight = 1
pose11070.EasingStyle = Enum.PoseEasingStyle.Constant
pose11070.EasingDirection = Enum.PoseEasingDirection.In
pose11070.Parent = pose11035
end
do
local pose11079 = Instance.new("Pose")
pose11079.Name = "Left Arm"
pose11079.CFrame = cf(-0.11378782987594604,-0.24539576470851898,-0.13167744874954224,-0.9640427827835083,0.21491131186485291,-0.15629713237285614,-0.1000678539276123,-0.83846932649612427,-0.53568655252456665,-0.24617643654346466,-0.50078576803207397,0.82982420921325684)
pose11079.Weight = 1
pose11079.EasingStyle = Enum.PoseEasingStyle.Constant
pose11079.EasingDirection = Enum.PoseEasingDirection.In
pose11079.Parent = pose11035
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe155 = Instance.new("Keyframe")
keyframe155.Name = "Keyframe"
keyframe155.Time = 9.8166666030883789
keyframe155.Parent = sequence
do
local pose11099 = Instance.new("Pose")
pose11099.Name = "HumanoidRootPart"
pose11099.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11099.Weight = 0
pose11099.EasingStyle = Enum.PoseEasingStyle.Linear
pose11099.EasingDirection = Enum.PoseEasingDirection.In
pose11099.Parent = keyframe155
do
local pose11107 = Instance.new("Pose")
pose11107.Name = "Torso"
pose11107.CFrame = cf(0.4632817804813385,0.32686746120452881,-0.1088545173406601,0.97110277414321899,0.041942715644836426,0.23494695127010345,-0.037474572658538818,0.99902218580245972,-0.023452162742614746,-0.23570084571838379,0.013969915919005871,0.9717254638671875)
pose11107.Weight = 1
pose11107.EasingStyle = Enum.PoseEasingStyle.Constant
pose11107.EasingDirection = Enum.PoseEasingDirection.In
pose11107.Parent = pose11099
do
local pose11115 = Instance.new("Pose")
pose11115.Name = "Left Leg"
pose11115.CFrame = cf(-0.04432360827922821,0.21396118402481079,0.039665937423706055,0.87911379337310791,-0.034332893788814545,0.47537359595298767,-0.013414785265922546,0.99522501230239868,0.096686117351055145,-0.4764229953289032,-0.091374993324279785,0.87445509433746338)
pose11115.Weight = 1
pose11115.EasingStyle = Enum.PoseEasingStyle.Constant
pose11115.EasingDirection = Enum.PoseEasingDirection.In
pose11115.Parent = pose11107
end
do
local pose11124 = Instance.new("Pose")
pose11124.Name = "Right Arm"
pose11124.CFrame = cf(-0.34354245662689209,-0.52553880214691162,0.18707144260406494,-0.9242207407951355,-0.20807762444019318,-0.32018235325813293,0.083297096192836761,-0.92816066741943359,0.36274522542953491,-0.37265953421592712,0.30858543515205383,0.87515604496002197)
pose11124.Weight = 1
pose11124.EasingStyle = Enum.PoseEasingStyle.Constant
pose11124.EasingDirection = Enum.PoseEasingDirection.In
pose11124.Parent = pose11107
end
do
local pose11133 = Instance.new("Pose")
pose11133.Name = "Head"
pose11133.CFrame = cf(-6.2249600887298584e-06,6.7748129367828369e-05,8.0078840255737305e-05,0.99596190452575684,0.087859123945236206,0.018437519669532776,-0.083309933543205261,0.98107445240020752,-0.17478752136230469,-0.03344552218914032,0.17254617810249329,0.98443484306335449)
pose11133.Weight = 1
pose11133.EasingStyle = Enum.PoseEasingStyle.Constant
pose11133.EasingDirection = Enum.PoseEasingDirection.In
pose11133.Parent = pose11107
end
do
local pose11142 = Instance.new("Pose")
pose11142.Name = "Right Leg"
pose11142.CFrame = cf(-0.53815662860870361,-0.45414060354232788,-0.23896610736846924,0.77327954769134521,0.18837903439998627,-0.60543501377105713,-0.4867711067199707,0.78824728727340698,-0.37645769119262695,0.40631610155105591,0.5858151912689209,0.70123291015625)
pose11142.Weight = 1
pose11142.EasingStyle = Enum.PoseEasingStyle.Constant
pose11142.EasingDirection = Enum.PoseEasingDirection.In
pose11142.Parent = pose11107
end
do
local pose11151 = Instance.new("Pose")
pose11151.Name = "Left Arm"
pose11151.CFrame = cf(-0.11347189545631409,-0.13763818144798279,-0.24987578392028809,-0.96348434686660767,0.21413667500019073,-0.16075287759304047,-0.089879214763641357,-0.82416969537734985,-0.55916798114776611,-0.25222590565681458,-0.52430051565170288,0.81332051753997803)
pose11151.Weight = 1
pose11151.EasingStyle = Enum.PoseEasingStyle.Constant
pose11151.EasingDirection = Enum.PoseEasingDirection.In
pose11151.Parent = pose11107
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe156 = Instance.new("Keyframe")
keyframe156.Name = "Keyframe"
keyframe156.Time = 9.8666667938232422
keyframe156.Parent = sequence
do
local pose11171 = Instance.new("Pose")
pose11171.Name = "HumanoidRootPart"
pose11171.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11171.Weight = 0
pose11171.EasingStyle = Enum.PoseEasingStyle.Linear
pose11171.EasingDirection = Enum.PoseEasingDirection.In
pose11171.Parent = keyframe156
do
local pose11179 = Instance.new("Pose")
pose11179.Name = "Torso"
pose11179.CFrame = cf(0.48138239979743958,0.32930195331573486,-0.096412673592567444,0.97265166044235229,0.040850669145584106,0.22864790260791779,-0.036456864327192307,0.99906080961227417,-0.02340913750231266,-0.22938941419124603,0.014433151111006737,0.97322791814804077)
pose11179.Weight = 1
pose11179.EasingStyle = Enum.PoseEasingStyle.Constant
pose11179.EasingDirection = Enum.PoseEasingDirection.In
pose11179.Parent = pose11171
do
local pose11187 = Instance.new("Pose")
pose11187.Name = "Left Leg"
pose11187.CFrame = cf(-0.047425776720046997,0.18482673168182373,0.019467055797576904,0.88156092166900635,-0.035216160118579865,0.47075462341308594,-0.010940395295619965,0.99542206525802612,0.09495282918214798,-0.47194337844848633,-0.0888567715883255,0.87713968753814697)
pose11187.Weight = 1
pose11187.EasingStyle = Enum.PoseEasingStyle.Constant
pose11187.EasingDirection = Enum.PoseEasingDirection.In
pose11187.Parent = pose11179
end
do
local pose11196 = Instance.new("Pose")
pose11196.Name = "Right Arm"
pose11196.CFrame = cf(-0.36958447098731995,-0.45838966965675354,0.21213948726654053,-0.94628918170928955,-0.16565147042274475,-0.27766242623329163,0.070369891822338104,-0.943714439868927,0.32318902015686035,-0.31557080149650574,0.28629115223884583,0.90468364953994751)
pose11196.Weight = 1
pose11196.EasingStyle = Enum.PoseEasingStyle.Constant
pose11196.EasingDirection = Enum.PoseEasingDirection.In
pose11196.Parent = pose11179
end
do
local pose11205 = Instance.new("Pose")
pose11205.Name = "Head"
pose11205.CFrame = cf(-8.627772331237793e-06,0.00010219961404800415,0.00011831521987915039,0.99722719192504883,0.074253350496292114,0.0047351568937301636,-0.072412826120853424,0.98319923877716064,-0.16754212975502014,-0.017096474766731262,0.16673603653907776,0.98585641384124756)
pose11205.Weight = 1
pose11205.EasingStyle = Enum.PoseEasingStyle.Constant
pose11205.EasingDirection = Enum.PoseEasingDirection.In
pose11205.Parent = pose11179
end
do
local pose11214 = Instance.new("Pose")
pose11214.Name = "Right Leg"
pose11214.CFrame = cf(-0.54021561145782471,-0.40954089164733887,-0.23642075061798096,0.79711800813674927,0.1872088611125946,-0.57406902313232422,-0.45104613900184631,0.81668972969055176,-0.35996583104133606,0.40144777297973633,0.54586684703826904,0.73543804883956909)
pose11214.Weight = 1
pose11214.EasingStyle = Enum.PoseEasingStyle.Constant
pose11214.EasingDirection = Enum.PoseEasingDirection.In
pose11214.Parent = pose11179
end
do
local pose11223 = Instance.new("Pose")
pose11223.Name = "Left Arm"
pose11223.CFrame = cf(-0.12171971797943115,-0.15521728992462158,-0.30252522230148315,-0.96488553285598755,0.20906290411949158,-0.15900196135044098,-0.089875347912311554,-0.8316115140914917,-0.54804402589797974,-0.24680361151695251,-0.51450818777084351,0.82119834423065186)
pose11223.Weight = 1
pose11223.EasingStyle = Enum.PoseEasingStyle.Constant
pose11223.EasingDirection = Enum.PoseEasingDirection.In
pose11223.Parent = pose11179
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe157 = Instance.new("Keyframe")
keyframe157.Name = "Keyframe"
keyframe157.Time = 9.9333333969116211
keyframe157.Parent = sequence
do
local pose11243 = Instance.new("Pose")
pose11243.Name = "HumanoidRootPart"
pose11243.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11243.Weight = 0
pose11243.EasingStyle = Enum.PoseEasingStyle.Linear
pose11243.EasingDirection = Enum.PoseEasingDirection.In
pose11243.Parent = keyframe157
do
local pose11251 = Instance.new("Pose")
pose11251.Name = "Torso"
pose11251.CFrame = cf(0.44062513113021851,0.33565804362297058,-0.077777907252311707,0.96789455413818359,0.018143745139241219,0.25070077180862427,-0.014257806353271008,0.99974828958511353,-0.01730792410671711,-0.25095164775848389,0.01317779254168272,0.9679100513458252)
pose11251.Weight = 1
pose11251.EasingStyle = Enum.PoseEasingStyle.Constant
pose11251.EasingDirection = Enum.PoseEasingDirection.In
pose11251.Parent = pose11243
do
local pose11259 = Instance.new("Pose")
pose11259.Name = "Left Leg"
pose11259.CFrame = cf(-0.071958869695663452,0.20259010791778564,0.052327573299407959,0.90256297588348389,-0.045101944357156754,0.4281885027885437,-0.017804212868213654,0.9897385835647583,0.141779825091362,-0.43018919229507446,-0.13558858633041382,0.89249831438064575)
pose11259.Weight = 1
pose11259.EasingStyle = Enum.PoseEasingStyle.Constant
pose11259.EasingDirection = Enum.PoseEasingDirection.In
pose11259.Parent = pose11251
end
do
local pose11268 = Instance.new("Pose")
pose11268.Name = "Right Arm"
pose11268.CFrame = cf(-0.3890206515789032,-0.42693686485290527,0.19880366325378418,-0.95429623126983643,-0.15928813815116882,-0.25286224484443665,0.084385059773921967,-0.95530802011489868,0.28332000970840454,-0.28669163584709167,0.24903419613838196,0.92508828639984131)
pose11268.Weight = 1
pose11268.EasingStyle = Enum.PoseEasingStyle.Constant
pose11268.EasingDirection = Enum.PoseEasingDirection.In
pose11268.Parent = pose11251
end
do
local pose11277 = Instance.new("Pose")
pose11277.Name = "Head"
pose11277.CFrame = cf(-2.5406479835510254e-06,0.00013749301433563232,0.00015696883201599121,0.99711894989013672,0.075387381017208099,0.0082185864448547363,-0.072947323322296143,0.98313426971435547,-0.16768026351928711,-0.020720690488815308,0.16659969091415405,0.98581117391586304)
pose11277.Weight = 1
pose11277.EasingStyle = Enum.PoseEasingStyle.Constant
pose11277.EasingDirection = Enum.PoseEasingDirection.In
pose11277.Parent = pose11251
end
do
local pose11286 = Instance.new("Pose")
pose11286.Name = "Right Leg"
pose11286.CFrame = cf(-0.5637129545211792,-0.40269196033477783,-0.26596581935882568,0.80072712898254395,0.18457671999931335,-0.56988322734832764,-0.4422706663608551,0.82380366325378418,-0.35460418462753296,0.40402060747146606,0.53598380088806152,0.74127507209777832)
pose11286.Weight = 1
pose11286.EasingStyle = Enum.PoseEasingStyle.Constant
pose11286.EasingDirection = Enum.PoseEasingDirection.In
pose11286.Parent = pose11251
end
do
local pose11295 = Instance.new("Pose")
pose11295.Name = "Left Arm"
pose11295.CFrame = cf(-0.12644223868846893,-0.16885519027709961,-0.30459588766098022,-0.96776729822158813,0.20047791302204132,-0.15243072807788849,-0.092911496758460999,-0.84676671028137207,-0.5237877368927002,-0.23408114910125732,-0.49274209141731262,0.8380998969078064)
pose11295.Weight = 1
pose11295.EasingStyle = Enum.PoseEasingStyle.Constant
pose11295.EasingDirection = Enum.PoseEasingDirection.In
pose11295.Parent = pose11251
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe158 = Instance.new("Keyframe")
keyframe158.Name = "Keyframe"
keyframe158.Time = 9.9833335876464844
keyframe158.Parent = sequence
do
local pose11315 = Instance.new("Pose")
pose11315.Name = "HumanoidRootPart"
pose11315.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11315.Weight = 0
pose11315.EasingStyle = Enum.PoseEasingStyle.Linear
pose11315.EasingDirection = Enum.PoseEasingDirection.In
pose11315.Parent = keyframe158
do
local pose11323 = Instance.new("Pose")
pose11323.Name = "Torso"
pose11323.CFrame = cf(0.40404048562049866,0.34430652856826782,-0.068811386823654175,0.96479731798171997,-0.0049325251020491123,0.26294830441474915,0.0068281684070825577,0.99995654821395874,-0.0062957708723843098,-0.26290583610534668,0.0078695891425013542,0.96478950977325439)
pose11323.Weight = 1
pose11323.EasingStyle = Enum.PoseEasingStyle.Constant
pose11323.EasingDirection = Enum.PoseEasingDirection.In
pose11323.Parent = pose11315
do
local pose11331 = Instance.new("Pose")
pose11331.Name = "Left Leg"
pose11331.CFrame = cf(-0.091329038143157959,0.21142911911010742,0.041158244013786316,0.92094588279724121,-0.041391108185052872,0.38748565316200256,-0.0329604372382164,0.98250699043273926,0.1832888126373291,-0.38829383254051208,-0.1815706193447113,0.90347141027450562)
pose11331.Weight = 1
pose11331.EasingStyle = Enum.PoseEasingStyle.Constant
pose11331.EasingDirection = Enum.PoseEasingDirection.In
pose11331.Parent = pose11323
end
do
local pose11340 = Instance.new("Pose")
pose11340.Name = "Right Arm"
pose11340.CFrame = cf(-0.39981681108474731,-0.4096418023109436,0.20257413387298584,-0.9604993462562561,-0.144987553358078,-0.2375255823135376,0.084198914468288422,-0.96495634317398071,0.24853603541851044,-0.26523658633232117,0.21871939301490784,0.93904799222946167)
pose11340.Weight = 1
pose11340.EasingStyle = Enum.PoseEasingStyle.Constant
pose11340.EasingDirection = Enum.PoseEasingDirection.In
pose11340.Parent = pose11323
end
do
local pose11349 = Instance.new("Pose")
pose11349.Name = "Head"
pose11349.CFrame = cf(-9.7597949206829071e-06,0.0001168474555015564,0.00010651350021362305,0.99562299251556396,0.093376100063323975,0.0039557814598083496,-0.091292731463909149,0.98072803020477295,-0.17272597551345825,-0.020007789134979248,0.17160926759243011,0.98496270179748535)
pose11349.Weight = 1
pose11349.EasingStyle = Enum.PoseEasingStyle.Constant
pose11349.EasingDirection = Enum.PoseEasingDirection.In
pose11349.Parent = pose11323
end
do
local pose11358 = Instance.new("Pose")
pose11358.Name = "Right Leg"
pose11358.CFrame = cf(-0.54379361867904663,-0.21573680639266968,-0.057440817356109619,0.75740152597427368,0.16952459514141083,-0.63055825233459473,-0.45406287908554077,0.83072376251220703,-0.32206329703330994,0.46922248601913452,0.53024441003799438,0.70616656541824341)
pose11358.Weight = 1
pose11358.EasingStyle = Enum.PoseEasingStyle.Constant
pose11358.EasingDirection = Enum.PoseEasingDirection.In
pose11358.Parent = pose11323
end
do
local pose11367 = Instance.new("Pose")
pose11367.Name = "Left Arm"
pose11367.CFrame = cf(-0.12882597744464874,-0.1827063113451004,-0.30817300081253052,-0.96936231851577759,0.19505482912063599,-0.14928671717643738,-0.096316732466220856,-0.86095082759857178,-0.49948778748512268,-0.22595646977424622,-0.46980652213096619,0.85336118936538696)
pose11367.Weight = 1
pose11367.EasingStyle = Enum.PoseEasingStyle.Constant
pose11367.EasingDirection = Enum.PoseEasingDirection.In
pose11367.Parent = pose11323
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe159 = Instance.new("Keyframe")
keyframe159.Name = "Keyframe"
keyframe159.Time = 10.033333778381348
keyframe159.Parent = sequence
do
local pose11387 = Instance.new("Pose")
pose11387.Name = "HumanoidRootPart"
pose11387.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11387.Weight = 0
pose11387.EasingStyle = Enum.PoseEasingStyle.Linear
pose11387.EasingDirection = Enum.PoseEasingDirection.In
pose11387.Parent = keyframe159
do
local pose11395 = Instance.new("Pose")
pose11395.Name = "Torso"
pose11395.CFrame = cf(0.25702434778213501,0.33804607391357422,-0.044674396514892578,0.97277319431304932,-0.13426199555397034,0.18890789151191711,0.13924632966518402,0.99016815423965454,-0.013302753679454327,-0.18526449799537659,0.039245277643203735,0.98190474510192871)
pose11395.Weight = 1
pose11395.EasingStyle = Enum.PoseEasingStyle.Constant
pose11395.EasingDirection = Enum.PoseEasingDirection.In
pose11395.Parent = pose11387
do
local pose11403 = Instance.new("Pose")
pose11403.Name = "Left Leg"
pose11403.CFrame = cf(-0.23112866282463074,0.147330641746521,0.041600227355957031,0.96661430597305298,-0.039668034762144089,-0.25314638018608093,0.065863311290740967,0.9932141900062561,0.095856152474880219,0.24762605130672455,-0.10932890325784683,0.96266752481460571)
pose11403.Weight = 1
pose11403.EasingStyle = Enum.PoseEasingStyle.Constant
pose11403.EasingDirection = Enum.PoseEasingDirection.In
pose11403.Parent = pose11395
end
do
local pose11412 = Instance.new("Pose")
pose11412.Name = "Right Arm"
pose11412.CFrame = cf(-0.38751903176307678,-0.27783560752868652,0.082922011613845825,-0.95734769105911255,-0.15023757517337799,-0.24679513275623322,0.11963272094726562,-0.98363512754440308,0.1347232311964035,-0.26299861073493958,0.099453605711460114,0.95965743064880371)
pose11412.Weight = 1
pose11412.EasingStyle = Enum.PoseEasingStyle.Constant
pose11412.EasingDirection = Enum.PoseEasingDirection.In
pose11412.Parent = pose11395
end
do
local pose11421 = Instance.new("Pose")
pose11421.Name = "Head"
pose11421.CFrame = cf(1.265108585357666e-05,0.0001783221960067749,0.00010904669761657715,0.96433442831039429,0.23262488842010498,0.12627770006656647,-0.20650017261505127,0.9596477746963501,-0.19086840748786926,-0.16558258235454559,0.15798500180244446,0.97345972061157227)
pose11421.Weight = 1
pose11421.EasingStyle = Enum.PoseEasingStyle.Constant
pose11421.EasingDirection = Enum.PoseEasingDirection.In
pose11421.Parent = pose11395
end
do
local pose11430 = Instance.new("Pose")
pose11430.Name = "Right Leg"
pose11430.CFrame = cf(-0.51974016427993774,-0.091864705085754395,0.05790865421295166,0.8300514817237854,0.1482371985912323,-0.53762423992156982,-0.33085548877716064,0.90694254636764526,-0.26074784994125366,0.44894206523895264,0.3943101167678833,0.80185467004776001)
pose11430.Weight = 1
pose11430.EasingStyle = Enum.PoseEasingStyle.Constant
pose11430.EasingDirection = Enum.PoseEasingDirection.In
pose11430.Parent = pose11395
end
do
local pose11439 = Instance.new("Pose")
pose11439.Name = "Left Arm"
pose11439.CFrame = cf(-0.10680058598518372,-0.19391874969005585,-0.35174405574798584,-0.96033298969268799,0.21441017091274261,-0.17826671898365021,-0.1105111837387085,-0.87963026762008667,-0.46264499425888062,-0.25600653886795044,-0.42459604144096375,0.86843585968017578)
pose11439.Weight = 1
pose11439.EasingStyle = Enum.PoseEasingStyle.Constant
pose11439.EasingDirection = Enum.PoseEasingDirection.In
pose11439.Parent = pose11395
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe160 = Instance.new("Keyframe")
keyframe160.Name = "Keyframe"
keyframe160.Time = 10.083333015441895
keyframe160.Parent = sequence
do
local pose11459 = Instance.new("Pose")
pose11459.Name = "HumanoidRootPart"
pose11459.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11459.Weight = 0
pose11459.EasingStyle = Enum.PoseEasingStyle.Linear
pose11459.EasingDirection = Enum.PoseEasingDirection.In
pose11459.Parent = keyframe160
do
local pose11467 = Instance.new("Pose")
pose11467.Name = "Torso"
pose11467.CFrame = cf(0.0064140856266021729,0.3579939603805542,-0.065432429313659668,0.95557683706283569,-0.2938016951084137,-0.023526223376393318,0.29433691501617432,0.9554021954536438,0.023909680545330048,0.015452359803020954,-0.02977214939892292,0.99943727254867554)
pose11467.Weight = 1
pose11467.EasingStyle = Enum.PoseEasingStyle.Constant
pose11467.EasingDirection = Enum.PoseEasingDirection.In
pose11467.Parent = pose11459
do
local pose11475 = Instance.new("Pose")
pose11475.Name = "Left Leg"
pose11475.CFrame = cf(-0.33577078580856323,-0.021206498146057129,-0.17664769291877747,0.97784548997879028,-0.073626846075057983,-0.19595088064670563,0.072260193526744843,0.99728620052337646,-0.01412397064268589,0.1964588463306427,-0.00034834141843020916,0.98051220178604126)
pose11475.Weight = 1
pose11475.EasingStyle = Enum.PoseEasingStyle.Constant
pose11475.EasingDirection = Enum.PoseEasingDirection.In
pose11475.Parent = pose11467
end
do
local pose11484 = Instance.new("Pose")
pose11484.Name = "Right Arm"
pose11484.CFrame = cf(-0.37088176608085632,-0.23013085126876831,-0.10508409142494202,-0.96078133583068848,-0.097953259944915771,-0.25943100452423096,0.14823806285858154,-0.97206711769104004,-0.1819644570350647,-0.23436029255390167,-0.21328556537628174,0.94846427440643311)
pose11484.Weight = 1
pose11484.EasingStyle = Enum.PoseEasingStyle.Constant
pose11484.EasingDirection = Enum.PoseEasingDirection.In
pose11484.Parent = pose11467
end
do
local pose11493 = Instance.new("Pose")
pose11493.Name = "Head"
pose11493.CFrame = cf(9.3430280685424805e-06,0.00019545853137969971,0.00010639429092407227,0.94443529844284058,0.27826181054115295,0.1749638170003891,-0.23912099003791809,0.94685792922973633,-0.21513082087039948,-0.22552855312824249,0.16133961081504822,0.96078425645828247)
pose11493.Weight = 1
pose11493.EasingStyle = Enum.PoseEasingStyle.Constant
pose11493.EasingDirection = Enum.PoseEasingDirection.In
pose11493.Parent = pose11467
end
do
local pose11502 = Instance.new("Pose")
pose11502.Name = "Right Leg"
pose11502.CFrame = cf(-0.26371380686759949,0.32857710123062134,-0.077761128544807434,0.86658984422683716,0.28576940298080444,-0.40909290313720703,-0.054961301386356354,0.86946219205856323,0.49093234539031982,0.49598461389541626,-0.40295255184173584,0.76917386054992676)
pose11502.Weight = 1
pose11502.EasingStyle = Enum.PoseEasingStyle.Constant
pose11502.EasingDirection = Enum.PoseEasingDirection.In
pose11502.Parent = pose11467
end
do
local pose11511 = Instance.new("Pose")
pose11511.Name = "Left Arm"
pose11511.CFrame = cf(-0.21994547545909882,-0.59943884611129761,-0.030786603689193726,-0.98800283670425415,0.076790697872638702,-0.13397315144538879,-0.081700369715690613,-0.9961581826210022,0.031532250344753265,-0.13103741407394409,0.042099408805370331,0.99048346281051636)
pose11511.Weight = 1
pose11511.EasingStyle = Enum.PoseEasingStyle.Constant
pose11511.EasingDirection = Enum.PoseEasingDirection.In
pose11511.Parent = pose11467
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe161 = Instance.new("Keyframe")
keyframe161.Name = "Keyframe"
keyframe161.Time = 10.133333206176758
keyframe161.Parent = sequence
do
local pose11531 = Instance.new("Pose")
pose11531.Name = "HumanoidRootPart"
pose11531.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11531.Weight = 0
pose11531.EasingStyle = Enum.PoseEasingStyle.Linear
pose11531.EasingDirection = Enum.PoseEasingDirection.In
pose11531.Parent = keyframe161
do
local pose11539 = Instance.new("Pose")
pose11539.Name = "Torso"
pose11539.CFrame = cf(-0.17838273942470551,0.3153228759765625,-0.29789659380912781,0.93320733308792114,-0.32838040590286255,-0.14591147005558014,0.34056827425956726,0.93778252601623535,0.067652910947799683,0.11461731046438217,-0.11282696574926376,0.98698186874389648)
pose11539.Weight = 1
pose11539.EasingStyle = Enum.PoseEasingStyle.Constant
pose11539.EasingDirection = Enum.PoseEasingDirection.In
pose11539.Parent = pose11531
do
local pose11547 = Instance.new("Pose")
pose11547.Name = "Left Leg"
pose11547.CFrame = cf(-0.41878265142440796,0.021685600280761719,0.081602334976196289,0.9827200174331665,-0.18251906335353851,0.030795037746429443,0.18493035435676575,0.9610481858253479,-0.20539626479148865,0.0078933537006378174,0.20754185318946838,0.97819435596466064)
pose11547.Weight = 1
pose11547.EasingStyle = Enum.PoseEasingStyle.Constant
pose11547.EasingDirection = Enum.PoseEasingDirection.In
pose11547.Parent = pose11539
end
do
local pose11556 = Instance.new("Pose")
pose11556.Name = "Right Arm"
pose11556.CFrame = cf(-0.45725727081298828,-0.19995349645614624,-0.17901182174682617,-0.97969198226928711,-0.17150679230690002,-0.10384856164455414,0.20019713044166565,-0.80838078260421753,-0.55357551574707031,0.010991818271577358,-0.5631256103515625,0.82629698514938354)
pose11556.Weight = 1
pose11556.EasingStyle = Enum.PoseEasingStyle.Constant
pose11556.EasingDirection = Enum.PoseEasingDirection.In
pose11556.Parent = pose11539
end
do
local pose11565 = Instance.new("Pose")
pose11565.Name = "Head"
pose11565.CFrame = cf(-1.2345612049102783e-05,7.1328133344650269e-05,8.9704990386962891e-05,0.95164191722869873,0.17893239855766296,-0.24971656501293182,-0.21145738661289215,0.97118055820465088,-0.10995180159807205,0.22284534573554993,0.15744002163410187,0.96205919981002808)
pose11565.Weight = 1
pose11565.EasingStyle = Enum.PoseEasingStyle.Constant
pose11565.EasingDirection = Enum.PoseEasingDirection.In
pose11565.Parent = pose11539
end
do
local pose11574 = Instance.new("Pose")
pose11574.Name = "Right Leg"
pose11574.CFrame = cf(-0.24857142567634583,0.48520231246948242,0.028069093823432922,0.97074985504150391,0.19010588526725769,0.1466447114944458,-0.23885010182857513,0.82674461603164673,0.50935667753219604,-0.024405777454376221,-0.52948367595672607,0.84796887636184692)
pose11574.Weight = 1
pose11574.EasingStyle = Enum.PoseEasingStyle.Constant
pose11574.EasingDirection = Enum.PoseEasingDirection.In
pose11574.Parent = pose11539
end
do
local pose11583 = Instance.new("Pose")
pose11583.Name = "Left Arm"
pose11583.CFrame = cf(-0.08192870020866394,-0.40083646774291992,0.11875408887863159,-0.98147767782211304,0.081098146736621857,-0.1735607236623764,-0.13777674734592438,-0.9283021092414856,0.34536111354827881,-0.13310898840427399,0.36287656426429749,0.92228078842163086)
pose11583.Weight = 1
pose11583.EasingStyle = Enum.PoseEasingStyle.Constant
pose11583.EasingDirection = Enum.PoseEasingDirection.In
pose11583.Parent = pose11539
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe162 = Instance.new("Keyframe")
keyframe162.Name = "Keyframe"
keyframe162.Time = 10.183333396911621
keyframe162.Parent = sequence
do
local pose11603 = Instance.new("Pose")
pose11603.Name = "HumanoidRootPart"
pose11603.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11603.Weight = 0
pose11603.EasingStyle = Enum.PoseEasingStyle.Linear
pose11603.EasingDirection = Enum.PoseEasingDirection.In
pose11603.Parent = keyframe162
do
local pose11611 = Instance.new("Pose")
pose11611.Name = "Torso"
pose11611.CFrame = cf(-0.20717413723468781,0.30815774202346802,-0.2555137574672699,0.94426578283309937,-0.29700681567192078,-0.14194618165493011,0.30685794353485107,0.95028150081634521,0.052945021539926529,0.11916375905275345,-0.093551449477672577,0.98845773935317993)
pose11611.Weight = 1
pose11611.EasingStyle = Enum.PoseEasingStyle.Constant
pose11611.EasingDirection = Enum.PoseEasingDirection.In
pose11611.Parent = pose11603
do
local pose11619 = Instance.new("Pose")
pose11619.Name = "Left Leg"
pose11619.CFrame = cf(-0.39345377683639526,-0.0074815154075622559,0.11815398931503296,0.98503899574279785,-0.16769120097160339,-0.039725989103317261,0.15698942542076111,0.96825611591339111,-0.19451318681240082,0.071083202958106995,0.18536636233329773,0.98009514808654785)
pose11619.Weight = 1
pose11619.EasingStyle = Enum.PoseEasingStyle.Constant
pose11619.EasingDirection = Enum.PoseEasingDirection.In
pose11619.Parent = pose11611
end
do
local pose11628 = Instance.new("Pose")
pose11628.Name = "Right Arm"
pose11628.CFrame = cf(-0.24913284182548523,0.00294475257396698,-0.29453685879707336,-0.93576085567474365,-0.23839147388935089,-0.25984862446784973,0.34424272179603577,-0.77735263109207153,-0.52651655673980713,-0.076476939022541046,-0.58214455842971802,0.80948066711425781)
pose11628.Weight = 1
pose11628.EasingStyle = Enum.PoseEasingStyle.Constant
pose11628.EasingDirection = Enum.PoseEasingDirection.In
pose11628.Parent = pose11611
end
do
local pose11637 = Instance.new("Pose")
pose11637.Name = "Head"
pose11637.CFrame = cf(-4.5746564865112305e-06,6.7420303821563721e-05,7.3969364166259766e-05,0.96333348751068115,0.22010806202888489,-0.15342964231967926,-0.24759095907211304,0.949596107006073,-0.19226507842540741,0.10337722301483154,0.2232033759355545,0.96927535533905029)
pose11637.Weight = 1
pose11637.EasingStyle = Enum.PoseEasingStyle.Constant
pose11637.EasingDirection = Enum.PoseEasingDirection.In
pose11637.Parent = pose11611
end
do
local pose11646 = Instance.new("Pose")
pose11646.Name = "Right Leg"
pose11646.CFrame = cf(-0.21159905195236206,0.46857410669326782,0.022233851253986359,0.97455626726150513,0.1610153466463089,0.15593108534812927,-0.21845857799053192,0.83801430463790894,0.500008225440979,-0.050163090229034424,-0.52135008573532104,0.85186684131622314)
pose11646.Weight = 1
pose11646.EasingStyle = Enum.PoseEasingStyle.Constant
pose11646.EasingDirection = Enum.PoseEasingDirection.In
pose11646.Parent = pose11611
end
do
local pose11655 = Instance.new("Pose")
pose11655.Name = "Left Arm"
pose11655.CFrame = cf(-0.093656837940216064,-0.38026654720306396,0.11887401342391968,-0.96337813138961792,0.23345111310482025,-0.13191127777099609,-0.25543847680091858,-0.94863730669021606,0.18667493760585785,-0.081558175384998322,0.21353144943714142,0.97352302074432373)
pose11655.Weight = 1
pose11655.EasingStyle = Enum.PoseEasingStyle.Constant
pose11655.EasingDirection = Enum.PoseEasingDirection.In
pose11655.Parent = pose11611
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe163 = Instance.new("Keyframe")
keyframe163.Name = "Keyframe"
keyframe163.Time = 10.233333587646484
keyframe163.Parent = sequence
do
local pose11675 = Instance.new("Pose")
pose11675.Name = "HumanoidRootPart"
pose11675.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11675.Weight = 0
pose11675.EasingStyle = Enum.PoseEasingStyle.Linear
pose11675.EasingDirection = Enum.PoseEasingDirection.In
pose11675.Parent = keyframe163
do
local pose11683 = Instance.new("Pose")
pose11683.Name = "Torso"
pose11683.CFrame = cf(-0.15333098173141479,0.31464928388595581,-0.16648095846176147,0.96739715337753296,-0.20937156677246094,-0.1424986869096756,0.21714648604393005,0.97526830434799194,0.041217144578695297,0.13034474849700928,-0.070816397666931152,0.98893660306930542)
pose11683.Weight = 1
pose11683.EasingStyle = Enum.PoseEasingStyle.Constant
pose11683.EasingDirection = Enum.PoseEasingDirection.In
pose11683.Parent = pose11675
do
local pose11691 = Instance.new("Pose")
pose11691.Name = "Left Leg"
pose11691.CFrame = cf(-0.28386464715003967,-0.024914085865020752,0.057578384876251221,0.98841118812561035,-0.072613947093486786,-0.13330700993537903,0.051270928233861923,0.98625534772872925,-0.15707378089427948,0.14288076758384705,0.14841865003108978,0.97854828834533691)
pose11691.Weight = 1
pose11691.EasingStyle = Enum.PoseEasingStyle.Constant
pose11691.EasingDirection = Enum.PoseEasingDirection.In
pose11691.Parent = pose11683
end
do
local pose11700 = Instance.new("Pose")
pose11700.Name = "Right Arm"
pose11700.CFrame = cf(0.42826282978057861,0.11551152169704437,-0.19988057017326355,-0.71755647659301758,-0.68337744474411011,-0.13455948233604431,0.66849827766418457,-0.62150472402572632,-0.40846547484397888,0.19550570845603943,-0.38304927945137024,0.90280044078826904)
pose11700.Weight = 1
pose11700.EasingStyle = Enum.PoseEasingStyle.Constant
pose11700.EasingDirection = Enum.PoseEasingDirection.In
pose11700.Parent = pose11683
end
do
local pose11709 = Instance.new("Pose")
pose11709.Name = "Head"
pose11709.CFrame = cf(1.3485550880432129e-06,4.9725174903869629e-05,0.00011673569679260254,0.97017961740493774,0.22239898145198822,-0.096349671483039856,-0.24024058878421783,0.93499940633773804,-0.26087531447410583,0.03206963837146759,0.27624544501304626,0.96055519580841064)
pose11709.Weight = 1
pose11709.EasingStyle = Enum.PoseEasingStyle.Constant
pose11709.EasingDirection = Enum.PoseEasingDirection.In
pose11709.Parent = pose11683
end
do
local pose11718 = Instance.new("Pose")
pose11718.Name = "Right Leg"
pose11718.CFrame = cf(-0.11923567950725555,0.38774967193603516,0.089407876133918762,0.98089820146560669,0.13396957516670227,0.14103588461875916,-0.18723522126674652,0.84683942794799805,0.49780109524726868,-0.052744150161743164,-0.5146985650062561,0.85574686527252197)
pose11718.Weight = 1
pose11718.EasingStyle = Enum.PoseEasingStyle.Constant
pose11718.EasingDirection = Enum.PoseEasingDirection.In
pose11718.Parent = pose11683
end
do
local pose11727 = Instance.new("Pose")
pose11727.Name = "Left Arm"
pose11727.CFrame = cf(0.042407989501953125,-0.50651431083679199,0.070529371500015259,-0.8245471715927124,0.56546294689178467,-0.019257042557001114,-0.56565368175506592,-0.8246229887008667,0.0059730415232479572,-0.012503025121986866,0.015817577019333839,0.99979472160339355)
pose11727.Weight = 1
pose11727.EasingStyle = Enum.PoseEasingStyle.Constant
pose11727.EasingDirection = Enum.PoseEasingDirection.In
pose11727.Parent = pose11683
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe164 = Instance.new("Keyframe")
keyframe164.Name = "Keyframe"
keyframe164.Time = 10.300000190734863
keyframe164.Parent = sequence
do
local pose11747 = Instance.new("Pose")
pose11747.Name = "HumanoidRootPart"
pose11747.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11747.Weight = 0
pose11747.EasingStyle = Enum.PoseEasingStyle.Linear
pose11747.EasingDirection = Enum.PoseEasingDirection.In
pose11747.Parent = keyframe164
do
local pose11755 = Instance.new("Pose")
pose11755.Name = "Torso"
pose11755.CFrame = cf(-0.09111487865447998,0.25465843081474304,-0.20625510811805725,0.99372607469558716,-0.099095918238162994,-0.051850315183401108,0.09838065505027771,0.99501734972000122,-0.016178660094738007,0.053195219486951828,0.010976111516356468,0.998524010181427)
pose11755.Weight = 1
pose11755.EasingStyle = Enum.PoseEasingStyle.Constant
pose11755.EasingDirection = Enum.PoseEasingDirection.In
pose11755.Parent = pose11747
do
local pose11763 = Instance.new("Pose")
pose11763.Name = "Left Leg"
pose11763.CFrame = cf(-0.16563287377357483,0.20478874444961548,0.26520735025405884,0.99952787160873413,-0.018024198710918427,0.024893611669540405,0.016130723059177399,0.99710798263549805,0.074272386729717255,-0.026160083711147308,-0.07383573055267334,0.99692738056182861)
pose11763.Weight = 1
pose11763.EasingStyle = Enum.PoseEasingStyle.Constant
pose11763.EasingDirection = Enum.PoseEasingDirection.In
pose11763.Parent = pose11755
end
do
local pose11772 = Instance.new("Pose")
pose11772.Name = "Right Arm"
pose11772.CFrame = cf(0.26131582260131836,0.1532617062330246,-0.33528661727905273,-0.32228583097457886,-0.93978482484817505,0.1137373074889183,0.86214929819107056,-0.34101146459579468,-0.37471386790275574,0.39093586802482605,-0.022706674411892891,0.92013782262802124)
pose11772.Weight = 1
pose11772.EasingStyle = Enum.PoseEasingStyle.Constant
pose11772.EasingDirection = Enum.PoseEasingDirection.In
pose11772.Parent = pose11755
end
do
local pose11781 = Instance.new("Pose")
pose11781.Name = "Head"
pose11781.CFrame = cf(5.6927092373371124e-06,6.5766274929046631e-05,0.00010895729064941406,0.98675912618637085,0.16210806369781494,-0.0048116445541381836,-0.16113287210464478,0.97660994529724121,-0.1423531174659729,-0.018377505242824554,0.14124451577663422,0.9898078441619873)
pose11781.Weight = 1
pose11781.EasingStyle = Enum.PoseEasingStyle.Constant
pose11781.EasingDirection = Enum.PoseEasingDirection.In
pose11781.Parent = pose11755
end
do
local pose11790 = Instance.new("Pose")
pose11790.Name = "Right Leg"
pose11790.CFrame = cf(-0.017354398965835571,0.29093062877655029,0.09621824324131012,0.99146574735641479,0.12827867269515991,-0.023257382214069366,-0.10700742155313492,0.9026409387588501,0.41687995195388794,0.074470281600952148,-0.41083326935768127,0.90866380929946899)
pose11790.Weight = 1
pose11790.EasingStyle = Enum.PoseEasingStyle.Constant
pose11790.EasingDirection = Enum.PoseEasingDirection.In
pose11790.Parent = pose11755
end
do
local pose11799 = Instance.new("Pose")
pose11799.Name = "Left Arm"
pose11799.CFrame = cf(0.34597641229629517,-0.096795015037059784,0.042420387268066406,-0.47437164187431335,0.88030612468719482,0.005626387894153595,-0.85537236928939819,-0.45940682291984558,-0.23935522139072418,-0.20812009274959564,-0.11835257709026337,0.97091430425643921)
pose11799.Weight = 1
pose11799.EasingStyle = Enum.PoseEasingStyle.Constant
pose11799.EasingDirection = Enum.PoseEasingDirection.In
pose11799.Parent = pose11755
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe165 = Instance.new("Keyframe")
keyframe165.Name = "Keyframe"
keyframe165.Time = 10.366666793823242
keyframe165.Parent = sequence
do
local pose11819 = Instance.new("Pose")
pose11819.Name = "HumanoidRootPart"
pose11819.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11819.Weight = 0
pose11819.EasingStyle = Enum.PoseEasingStyle.Linear
pose11819.EasingDirection = Enum.PoseEasingDirection.In
pose11819.Parent = keyframe165
do
local pose11827 = Instance.new("Pose")
pose11827.Name = "Torso"
pose11827.CFrame = cf(0.078786328434944153,0.25670987367630005,-0.18901345133781433,0.99611812829971313,-0.073787681758403778,0.047998808324337006,0.07429870218038559,0.99719589948654175,-0.0089461095631122589,-0.047204084694385529,0.012477651238441467,0.99880743026733398)
pose11827.Weight = 1
pose11827.EasingStyle = Enum.PoseEasingStyle.Constant
pose11827.EasingDirection = Enum.PoseEasingDirection.In
pose11827.Parent = pose11819
do
local pose11835 = Instance.new("Pose")
pose11835.Name = "Left Leg"
pose11835.CFrame = cf(-0.13175274431705475,0.2042696475982666,0.31457483768463135,0.99893707036972046,0.036624573171138763,-0.028000578284263611,-0.032691214233636856,0.99098503589630127,0.12992525100708008,0.032506801187992096,-0.12887173891067505,0.99112838506698608)
pose11835.Weight = 1
pose11835.EasingStyle = Enum.PoseEasingStyle.Constant
pose11835.EasingDirection = Enum.PoseEasingDirection.In
pose11835.Parent = pose11827
end
do
local pose11844 = Instance.new("Pose")
pose11844.Name = "Right Arm"
pose11844.CFrame = cf(0.2057613730430603,0.039129853248596191,-0.20569449663162231,0.2911745011806488,-0.94358676671981812,-0.15767130255699158,0.86009037494659424,0.33036038279533386,-0.38872653245925903,0.41888025403022766,-0.022429903969168663,0.9077649712562561)
pose11844.Weight = 1
pose11844.EasingStyle = Enum.PoseEasingStyle.Constant
pose11844.EasingDirection = Enum.PoseEasingDirection.In
pose11844.Parent = pose11827
end
do
local pose11853 = Instance.new("Pose")
pose11853.Name = "Head"
pose11853.CFrame = cf(-3.5893172025680542e-06,6.3858926296234131e-05,0.00012472271919250488,0.99031561613082886,0.13465875387191772,0.03370300680398941,-0.12497775256633759,0.97061055898666382,-0.20564776659011841,-0.060404565185308456,0.19944529235363007,0.97804975509643555)
pose11853.Weight = 1
pose11853.EasingStyle = Enum.PoseEasingStyle.Constant
pose11853.EasingDirection = Enum.PoseEasingDirection.In
pose11853.Parent = pose11827
end
do
local pose11862 = Instance.new("Pose")
pose11862.Name = "Right Leg"
pose11862.CFrame = cf(0.0028875768184661865,0.14525520801544189,0.093212664127349854,0.99099981784820557,0.12861186265945435,-0.037129990756511688,-0.1048608124256134,0.91823947429656982,0.38189065456390381,0.083210267126560211,-0.3745599091053009,0.92346125841140747)
pose11862.Weight = 1
pose11862.EasingStyle = Enum.PoseEasingStyle.Constant
pose11862.EasingDirection = Enum.PoseEasingDirection.In
pose11862.Parent = pose11827
end
do
local pose11871 = Instance.new("Pose")
pose11871.Name = "Left Arm"
pose11871.CFrame = cf(0.35533630847930908,0.2614632248878479,0.043576419353485107,-0.16349016129970551,0.89268803596496582,0.41997474431991577,-0.83260637521743774,0.10349851846694946,-0.54411369562149048,-0.52918928861618042,-0.43862658739089966,0.72633415460586548)
pose11871.Weight = 1
pose11871.EasingStyle = Enum.PoseEasingStyle.Constant
pose11871.EasingDirection = Enum.PoseEasingDirection.In
pose11871.Parent = pose11827
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe166 = Instance.new("Keyframe")
keyframe166.Name = "Keyframe"
keyframe166.Time = 10.433333396911621
keyframe166.Parent = sequence
do
local pose11891 = Instance.new("Pose")
pose11891.Name = "HumanoidRootPart"
pose11891.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11891.Weight = 0
pose11891.EasingStyle = Enum.PoseEasingStyle.Linear
pose11891.EasingDirection = Enum.PoseEasingDirection.In
pose11891.Parent = keyframe166
do
local pose11899 = Instance.new("Pose")
pose11899.Name = "Torso"
pose11899.CFrame = cf(0.129029780626297,0.20765629410743713,-0.29327911138534546,0.98973023891448975,-0.092893607914447784,0.10864953696727753,0.098574213683605194,0.99396532773971558,-0.048125054687261581,-0.10352332144975662,0.058340895920991898,0.99291461706161499)
pose11899.Weight = 1
pose11899.EasingStyle = Enum.PoseEasingStyle.Constant
pose11899.EasingDirection = Enum.PoseEasingDirection.In
pose11899.Parent = pose11891
do
local pose11907 = Instance.new("Pose")
pose11907.Name = "Left Leg"
pose11907.CFrame = cf(-0.17873513698577881,0.40666353702545166,0.24035951495170593,0.99785172939300537,0.015190497040748596,0.063733652234077454,-0.025863604620099068,0.98507940769195557,0.17014822363853455,-0.060197852551937103,-0.17143100500106812,0.98335534334182739)
pose11907.Weight = 1
pose11907.EasingStyle = Enum.PoseEasingStyle.Constant
pose11907.EasingDirection = Enum.PoseEasingDirection.In
pose11907.Parent = pose11899
end
do
local pose11916 = Instance.new("Pose")
pose11916.Name = "Right Arm"
pose11916.CFrame = cf(0.4738139808177948,0.018240392208099365,-0.16747868061065674,0.40971729159355164,-0.73270845413208008,-0.54338759183883667,0.69351714849472046,0.63716280460357666,-0.33624014258384705,0.59259247779846191,-0.23908519744873047,0.76920253038406372)
pose11916.Weight = 1
pose11916.EasingStyle = Enum.PoseEasingStyle.Constant
pose11916.EasingDirection = Enum.PoseEasingDirection.In
pose11916.Parent = pose11899
end
do
local pose11925 = Instance.new("Pose")
pose11925.Name = "Head"
pose11925.CFrame = cf(-1.7720041796565056e-05,8.6426734924316406e-05,0.00014758110046386719,0.99369031190872192,0.1119830310344696,-0.0057113021612167358,-0.10787548869848251,0.94089901447296143,-0.32104077935218811,-0.03057686984539032,0.31963303685188293,0.94705301523208618)
pose11925.Weight = 1
pose11925.EasingStyle = Enum.PoseEasingStyle.Constant
pose11925.EasingDirection = Enum.PoseEasingDirection.In
pose11925.Parent = pose11899
end
do
local pose11934 = Instance.new("Pose")
pose11934.Name = "Right Leg"
pose11934.CFrame = cf(-0.054211806505918503,0.22189253568649292,0.23573397099971771,0.98991066217422485,0.05385652557015419,-0.13105981051921844,-0.018966332077980042,0.96698892116546631,0.25411176681518555,0.14041933417320251,-0.24906204640865326,0.95825380086898804)
pose11934.Weight = 1
pose11934.EasingStyle = Enum.PoseEasingStyle.Constant
pose11934.EasingDirection = Enum.PoseEasingDirection.In
pose11934.Parent = pose11899
end
do
local pose11943 = Instance.new("Pose")
pose11943.Name = "Left Arm"
pose11943.CFrame = cf(0.26624208688735962,-0.18262335658073425,0.07149583101272583,0.50010842084884644,0.85704010725021362,0.12396466732025146,-0.84563064575195312,0.5141788125038147,-0.14331398904323578,-0.18656626343727112,-0.033149838447570801,0.98188233375549316)
pose11943.Weight = 1
pose11943.EasingStyle = Enum.PoseEasingStyle.Constant
pose11943.EasingDirection = Enum.PoseEasingDirection.In
pose11943.Parent = pose11899
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe167 = Instance.new("Keyframe")
keyframe167.Name = "Keyframe"
keyframe167.Time = 10.483333587646484
keyframe167.Parent = sequence
do
local pose11963 = Instance.new("Pose")
pose11963.Name = "HumanoidRootPart"
pose11963.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose11963.Weight = 0
pose11963.EasingStyle = Enum.PoseEasingStyle.Linear
pose11963.EasingDirection = Enum.PoseEasingDirection.In
pose11963.Parent = keyframe167
do
local pose11971 = Instance.new("Pose")
pose11971.Name = "Torso"
pose11971.CFrame = cf(0.082292743027210236,0.086777597665786743,-0.43435946106910706,0.991768479347229,0.049392033368349075,0.11813528090715408,-0.026867140084505081,0.98234117031097412,-0.18515877425670624,-0.1251944899559021,0.18046070635318756,0.97558212280273438)
pose11971.Weight = 1
pose11971.EasingStyle = Enum.PoseEasingStyle.Constant
pose11971.EasingDirection = Enum.PoseEasingDirection.In
pose11971.Parent = pose11963
do
local pose11979 = Instance.new("Pose")
pose11979.Name = "Left Leg"
pose11979.CFrame = cf(0.062793910503387451,0.53954923152923584,0.36819455027580261,0.96523106098175049,0.11560660600662231,0.23444618284702301,-0.13543210923671722,0.9882933497428894,0.0702504962682724,-0.22358006238937378,-0.099559403955936432,0.96958774328231812)
pose11979.Weight = 1
pose11979.EasingStyle = Enum.PoseEasingStyle.Constant
pose11979.EasingDirection = Enum.PoseEasingDirection.In
pose11979.Parent = pose11971
end
do
local pose11988 = Instance.new("Pose")
pose11988.Name = "Right Arm"
pose11988.CFrame = cf(0.43315288424491882,0.028962656855583191,-0.23351633548736572,0.49530375003814697,-0.60286539793014526,-0.6254802942276001,0.80699729919433594,0.58585548400878906,0.074371367692947388,0.32160592079162598,-0.54159879684448242,0.77668726444244385)
pose11988.Weight = 1
pose11988.EasingStyle = Enum.PoseEasingStyle.Constant
pose11988.EasingDirection = Enum.PoseEasingDirection.In
pose11988.Parent = pose11971
end
do
local pose11997 = Instance.new("Pose")
pose11997.Name = "Head"
pose11997.CFrame = cf(6.5192580223083496e-07,5.391240119934082e-05,0.00011271238327026367,0.99282461404800415,-0.04692738875746727,-0.10999768227338791,0.010218743234872818,0.94971573352813721,-0.31294366717338562,0.11915254592895508,0.30957520008087158,0.94338107109069824)
pose11997.Weight = 1
pose11997.EasingStyle = Enum.PoseEasingStyle.Constant
pose11997.EasingDirection = Enum.PoseEasingDirection.In
pose11997.Parent = pose11971
end
do
local pose12006 = Instance.new("Pose")
pose12006.Name = "Right Leg"
pose12006.CFrame = cf(0.076731428503990173,0.33287686109542847,0.31203716993331909,0.97589325904846191,-0.10294680297374725,-0.19244325160980225,0.13934104144573212,0.9725530743598938,0.18634520471096039,0.16797801852226257,-0.20866818726062775,0.96345251798629761)
pose12006.Weight = 1
pose12006.EasingStyle = Enum.PoseEasingStyle.Constant
pose12006.EasingDirection = Enum.PoseEasingDirection.In
pose12006.Parent = pose11971
end
do
local pose12015 = Instance.new("Pose")
pose12015.Name = "Left Arm"
pose12015.CFrame = cf(0.21624037623405457,-0.30545133352279663,-0.16498105227947235,0.16971893608570099,0.92853885889053345,-0.33016005158424377,-0.98501640558242798,0.14938010275363922,-0.086228832602500916,-0.030749015510082245,0.33984798192977905,0.93998134136199951)
pose12015.Weight = 1
pose12015.EasingStyle = Enum.PoseEasingStyle.Constant
pose12015.EasingDirection = Enum.PoseEasingDirection.In
pose12015.Parent = pose11971
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe168 = Instance.new("Keyframe")
keyframe168.Name = "Keyframe"
keyframe168.Time = 10.533333778381348
keyframe168.Parent = sequence
do
local pose12035 = Instance.new("Pose")
pose12035.Name = "HumanoidRootPart"
pose12035.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12035.Weight = 0
pose12035.EasingStyle = Enum.PoseEasingStyle.Linear
pose12035.EasingDirection = Enum.PoseEasingDirection.In
pose12035.Parent = keyframe168
do
local pose12043 = Instance.new("Pose")
pose12043.Name = "Torso"
pose12043.CFrame = cf(-0.10134178400039673,0.10491722822189331,-0.54659479856491089,0.9988936185836792,0.025397563353180885,-0.039581697434186935,-0.031179400160908699,0.98772144317626953,-0.15308184921741486,0.035207830369472504,0.15414665639400482,0.98742061853408813)
pose12043.Weight = 1
pose12043.EasingStyle = Enum.PoseEasingStyle.Constant
pose12043.EasingDirection = Enum.PoseEasingDirection.In
pose12043.Parent = pose12035
do
local pose12051 = Instance.new("Pose")
pose12051.Name = "Left Leg"
pose12051.CFrame = cf(0.12301424145698547,0.42871314287185669,0.47737175226211548,0.92765134572982788,0.1151764839887619,0.35524284839630127,-0.05549127608537674,0.98320466279983521,-0.17386817932128906,-0.36930179595947266,0.14157623052597046,0.91846227645874023)
pose12051.Weight = 1
pose12051.EasingStyle = Enum.PoseEasingStyle.Constant
pose12051.EasingDirection = Enum.PoseEasingDirection.In
pose12051.Parent = pose12043
end
do
local pose12060 = Instance.new("Pose")
pose12060.Name = "Right Arm"
pose12060.CFrame = cf(-0.0044103860855102539,-0.20559057593345642,0.012828230857849121,0.55321675539016724,0.046250287443399429,-0.8317527174949646,0.7290460467338562,0.45619595050811768,0.51027560234069824,0.40304088592529297,-0.88868099451065063,0.21865540742874146)
pose12060.Weight = 1
pose12060.EasingStyle = Enum.PoseEasingStyle.Constant
pose12060.EasingDirection = Enum.PoseEasingDirection.In
pose12060.Parent = pose12043
end
do
local pose12069 = Instance.new("Pose")
pose12069.Name = "Head"
pose12069.CFrame = cf(-7.1153044700622559e-06,5.7488679885864258e-05,0.00012519955635070801,0.96884578466415405,-0.098932176828384399,-0.22705677151679993,0.024820068851113319,0.95092111825942993,-0.3084312379360199,0.24642811715602875,0.29318931698799133,0.92375242710113525)
pose12069.Weight = 1
pose12069.EasingStyle = Enum.PoseEasingStyle.Constant
pose12069.EasingDirection = Enum.PoseEasingDirection.In
pose12069.Parent = pose12043
end
do
local pose12078 = Instance.new("Pose")
pose12078.Name = "Right Leg"
pose12078.CFrame = cf(0.049733906984329224,0.6471322774887085,0.46988105773925781,0.94657707214355469,-0.035939767956733704,-0.32046917080879211,0.10799138247966766,0.97171866893768311,0.21000120043754578,0.30385887622833252,-0.23339018225669861,0.92368769645690918)
pose12078.Weight = 1
pose12078.EasingStyle = Enum.PoseEasingStyle.Constant
pose12078.EasingDirection = Enum.PoseEasingDirection.In
pose12078.Parent = pose12043
end
do
local pose12087 = Instance.new("Pose")
pose12087.Name = "Left Arm"
pose12087.CFrame = cf(0.10001900792121887,-0.70340359210968018,-0.27862536907196045,-0.65374481678009033,0.66069012880325317,-0.36892497539520264,-0.75574147701263428,-0.5948454737663269,0.27389535307884216,-0.038495332002639771,0.45786857604980469,0.88819015026092529)
pose12087.Weight = 1
pose12087.EasingStyle = Enum.PoseEasingStyle.Constant
pose12087.EasingDirection = Enum.PoseEasingDirection.In
pose12087.Parent = pose12043
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe169 = Instance.new("Keyframe")
keyframe169.Name = "Keyframe"
keyframe169.Time = 10.600000381469727
keyframe169.Parent = sequence
do
local pose12107 = Instance.new("Pose")
pose12107.Name = "HumanoidRootPart"
pose12107.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12107.Weight = 0
pose12107.EasingStyle = Enum.PoseEasingStyle.Linear
pose12107.EasingDirection = Enum.PoseEasingDirection.In
pose12107.Parent = keyframe169
do
local pose12115 = Instance.new("Pose")
pose12115.Name = "Torso"
pose12115.CFrame = cf(-0.30327877402305603,0.18192416429519653,-0.55758213996887207,0.98397654294967651,0.090530678629875183,-0.15360537171363831,-0.098954886198043823,0.99392867088317871,-0.048099026083946228,0.14831836521625519,0.06252838671207428,0.98696106672286987)
pose12115.Weight = 1
pose12115.EasingStyle = Enum.PoseEasingStyle.Constant
pose12115.EasingDirection = Enum.PoseEasingDirection.In
pose12115.Parent = pose12107
do
local pose12123 = Instance.new("Pose")
pose12123.Name = "Left Leg"
pose12123.CFrame = cf(0.20704817771911621,0.10945004224777222,0.64420300722122192,0.89427196979522705,0.046427436172962189,0.44510966539382935,0.11707459390163422,0.93569725751876831,-0.332813560962677,-0.43193945288658142,0.34973686933517456,0.83133208751678467)
pose12123.Weight = 1
pose12123.EasingStyle = Enum.PoseEasingStyle.Constant
pose12123.EasingDirection = Enum.PoseEasingDirection.In
pose12123.Parent = pose12115
end
do
local pose12132 = Instance.new("Pose")
pose12132.Name = "Right Arm"
pose12132.CFrame = cf(-0.012795209884643555,-0.12816086411476135,0.067659646272659302,0.35400250554084778,0.063204795122146606,-0.93310505151748657,0.90788400173187256,0.21634407341480255,0.35908934473991394,0.22456845641136169,-0.97427058219909668,0.019202906638383865)
pose12132.Weight = 1
pose12132.EasingStyle = Enum.PoseEasingStyle.Constant
pose12132.EasingDirection = Enum.PoseEasingDirection.In
pose12132.Parent = pose12115
end
do
local pose12141 = Instance.new("Pose")
pose12141.Name = "Head"
pose12141.CFrame = cf(-1.4543533325195312e-05,4.6700239181518555e-05,0.00014123320579528809,0.93846482038497925,-0.17422614991664886,-0.29822039604187012,0.093956261873245239,0.95965999364852905,-0.26499086618423462,0.33236002922058105,0.22066900134086609,0.91697841882705688)
pose12141.Weight = 1
pose12141.EasingStyle = Enum.PoseEasingStyle.Constant
pose12141.EasingDirection = Enum.PoseEasingDirection.In
pose12141.Parent = pose12115
end
do
local pose12150 = Instance.new("Pose")
pose12150.Name = "Right Leg"
pose12150.CFrame = cf(0.26227441430091858,0.80176800489425659,0.60001188516616821,0.8939436674118042,0.099785417318344116,-0.43693006038665771,-0.021829858422279358,0.98343664407730103,0.17993319034576416,0.44764813780784607,-0.15131199359893799,0.88131505250930786)
pose12150.Weight = 1
pose12150.EasingStyle = Enum.PoseEasingStyle.Constant
pose12150.EasingDirection = Enum.PoseEasingDirection.In
pose12150.Parent = pose12115
end
do
local pose12159 = Instance.new("Pose")
pose12159.Name = "Left Arm"
pose12159.CFrame = cf(-0.42244729399681091,-0.41068434715270996,-0.1910131573677063,-0.78540688753128052,0.44283530116081238,-0.43246671557426453,-0.51851075887680054,-0.85229116678237915,0.068944245576858521,-0.33805838227272034,0.27838870882987976,0.89901214838027954)
pose12159.Weight = 1
pose12159.EasingStyle = Enum.PoseEasingStyle.Constant
pose12159.EasingDirection = Enum.PoseEasingDirection.In
pose12159.Parent = pose12115
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe170 = Instance.new("Keyframe")
keyframe170.Name = "Keyframe"
keyframe170.Time = 10.666666984558105
keyframe170.Parent = sequence
do
local pose12179 = Instance.new("Pose")
pose12179.Name = "HumanoidRootPart"
pose12179.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12179.Weight = 0
pose12179.EasingStyle = Enum.PoseEasingStyle.Linear
pose12179.EasingDirection = Enum.PoseEasingDirection.In
pose12179.Parent = keyframe170
do
local pose12187 = Instance.new("Pose")
pose12187.Name = "Torso"
pose12187.CFrame = cf(-0.41290187835693359,0.29713374376296997,-0.47461786866188049,0.97936892509460449,0.025696499273180962,-0.2004399448633194,-0.021295258775353432,0.99948298931121826,0.024083061143755913,0.20095513761043549,-0.019317729398608208,0.97941005229949951)
pose12187.Weight = 1
pose12187.EasingStyle = Enum.PoseEasingStyle.Constant
pose12187.EasingDirection = Enum.PoseEasingDirection.In
pose12187.Parent = pose12179
do
local pose12195 = Instance.new("Pose")
pose12195.Name = "Left Leg"
pose12195.CFrame = cf(0.032709270715713501,-0.068704962730407715,0.70308870077133179,0.89473158121109009,-0.051386971026659012,0.44363856315612793,0.22660002112388611,0.90823209285736084,-0.3518064022064209,-0.38484829664230347,0.41530072689056396,0.82426786422729492)
pose12195.Weight = 1
pose12195.EasingStyle = Enum.PoseEasingStyle.Constant
pose12195.EasingDirection = Enum.PoseEasingDirection.In
pose12195.Parent = pose12187
end
do
local pose12204 = Instance.new("Pose")
pose12204.Name = "Right Arm"
pose12204.CFrame = cf(0.26071867346763611,-0.15001541376113892,0.30250740051269531,0.20629224181175232,0.33367100358009338,-0.91983842849731445,0.96655213832855225,0.076921507716178894,0.24467232823371887,0.15239629149436951,-0.93954485654830933,-0.30664354562759399)
pose12204.Weight = 1
pose12204.EasingStyle = Enum.PoseEasingStyle.Constant
pose12204.EasingDirection = Enum.PoseEasingDirection.In
pose12204.Parent = pose12187
end
do
local pose12213 = Instance.new("Pose")
pose12213.Name = "Head"
pose12213.CFrame = cf(-2.2947788238525391e-06,7.8015029430389404e-05,0.00014632940292358398,0.94623661041259766,-0.0072875227779150009,-0.323383629322052,-0.066789090633392334,0.97379392385482788,-0.21738579869270325,0.31649291515350342,0.22729885578155518,0.92096477746963501)
pose12213.Weight = 1
pose12213.EasingStyle = Enum.PoseEasingStyle.Constant
pose12213.EasingDirection = Enum.PoseEasingDirection.In
pose12213.Parent = pose12187
end
do
local pose12222 = Instance.new("Pose")
pose12222.Name = "Right Leg"
pose12222.CFrame = cf(0.23483696579933167,0.76387476921081543,0.52069592475891113,0.84011071920394897,0.18913957476615906,-0.50837039947509766,-0.056129060685634613,0.96251732110977173,0.26534920930862427,0.53950375318527222,-0.19438827037811279,0.81923693418502808)
pose12222.Weight = 1
pose12222.EasingStyle = Enum.PoseEasingStyle.Constant
pose12222.EasingDirection = Enum.PoseEasingDirection.In
pose12222.Parent = pose12187
end
do
local pose12231 = Instance.new("Pose")
pose12231.Name = "Left Arm"
pose12231.CFrame = cf(-0.57790458202362061,-0.36230206489562988,-0.11956480145454407,-0.71913826465606689,0.38534945249557495,-0.57822167873382568,-0.38935884833335876,-0.91270244121551514,-0.12401356548070908,-0.57553368806838989,0.13595432043075562,0.80639570951461792)
pose12231.Weight = 1
pose12231.EasingStyle = Enum.PoseEasingStyle.Constant
pose12231.EasingDirection = Enum.PoseEasingDirection.In
pose12231.Parent = pose12187
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe171 = Instance.new("Keyframe")
keyframe171.Name = "Keyframe"
keyframe171.Time = 10.733333587646484
keyframe171.Parent = sequence
do
local pose12251 = Instance.new("Pose")
pose12251.Name = "HumanoidRootPart"
pose12251.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12251.Weight = 0
pose12251.EasingStyle = Enum.PoseEasingStyle.Linear
pose12251.EasingDirection = Enum.PoseEasingDirection.In
pose12251.Parent = keyframe171
do
local pose12259 = Instance.new("Pose")
pose12259.Name = "Torso"
pose12259.CFrame = cf(-0.40327012538909912,0.28705912828445435,-0.43239554762840271,0.97517669200897217,0.070410460233688354,-0.20993559062480927,-0.070189915597438812,0.99749702215194702,0.008510177955031395,0.21000935137271881,0.0064364802092313766,0.97767823934555054)
pose12259.Weight = 1
pose12259.EasingStyle = Enum.PoseEasingStyle.Constant
pose12259.EasingDirection = Enum.PoseEasingDirection.In
pose12259.Parent = pose12251
do
local pose12267 = Instance.new("Pose")
pose12267.Name = "Left Leg"
pose12267.CFrame = cf(0.10366524755954742,-0.077292323112487793,0.62504643201828003,0.8798147439956665,-0.020403942093253136,0.47487843036651611,0.20317521691322327,0.91934889554977417,-0.33692464232444763,-0.42970427870750427,0.39291489124298096,0.81300222873687744)
pose12267.Weight = 1
pose12267.EasingStyle = Enum.PoseEasingStyle.Constant
pose12267.EasingDirection = Enum.PoseEasingDirection.In
pose12267.Parent = pose12259
end
do
local pose12276 = Instance.new("Pose")
pose12276.Name = "Right Arm"
pose12276.CFrame = cf(0.2528737485408783,-0.12685582041740417,0.31353187561035156,0.19453889131546021,0.28830909729003906,-0.93756312131881714,0.97656267881393433,0.032807938754558563,0.21272020041942596,0.092090204358100891,-0.95697546005249023,-0.27517202496528625)
pose12276.Weight = 1
pose12276.EasingStyle = Enum.PoseEasingStyle.Constant
pose12276.EasingDirection = Enum.PoseEasingDirection.In
pose12276.Parent = pose12259
end
do
local pose12285 = Instance.new("Pose")
pose12285.Name = "Head"
pose12285.CFrame = cf(-1.6838312149047852e-05,7.4237585067749023e-05,0.0001112520694732666,0.94414490461349487,-0.078842751681804657,-0.3199610710144043,0.0093400813639163971,0.97696459293365479,-0.21318365633487701,0.32939919829368591,0.19828838109970093,0.92313539981842041)
pose12285.Weight = 1
pose12285.EasingStyle = Enum.PoseEasingStyle.Constant
pose12285.EasingDirection = Enum.PoseEasingDirection.In
pose12285.Parent = pose12259
end
do
local pose12294 = Instance.new("Pose")
pose12294.Name = "Right Leg"
pose12294.CFrame = cf(0.29978293180465698,0.75503373146057129,0.49799031019210815,0.86710160970687866,0.17339715361595154,-0.4669775664806366,-0.040016256272792816,0.95867639780044556,0.28167051076889038,0.49652191996574402,-0.22555018961429596,0.83820861577987671)
pose12294.Weight = 1
pose12294.EasingStyle = Enum.PoseEasingStyle.Constant
pose12294.EasingDirection = Enum.PoseEasingDirection.In
pose12294.Parent = pose12259
end
do
local pose12303 = Instance.new("Pose")
pose12303.Name = "Left Arm"
pose12303.CFrame = cf(-0.57058680057525635,-0.41176581382751465,-0.088183760643005371,-0.73931139707565308,0.32367253303527832,-0.59046483039855957,-0.25923037528991699,-0.94612067937850952,-0.1940530389547348,-0.62146341800689697,0.0096016824245452881,0.78338545560836792)
pose12303.Weight = 1
pose12303.EasingStyle = Enum.PoseEasingStyle.Constant
pose12303.EasingDirection = Enum.PoseEasingDirection.In
pose12303.Parent = pose12259
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe172 = Instance.new("Keyframe")
keyframe172.Name = "Keyframe"
keyframe172.Time = 10.800000190734863
keyframe172.Parent = sequence
do
local pose12323 = Instance.new("Pose")
pose12323.Name = "HumanoidRootPart"
pose12323.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12323.Weight = 0
pose12323.EasingStyle = Enum.PoseEasingStyle.Linear
pose12323.EasingDirection = Enum.PoseEasingDirection.In
pose12323.Parent = keyframe172
do
local pose12331 = Instance.new("Pose")
pose12331.Name = "Torso"
pose12331.CFrame = cf(-0.32685518264770508,0.19609805941581726,-0.29500997066497803,0.97995370626449585,0.010874311439692974,-0.19892822206020355,-0.035845890641212463,0.99183732271194458,-0.12236522883176804,0.19597379863262177,0.12704300880432129,0.97234469652175903)
pose12331.Weight = 1
pose12331.EasingStyle = Enum.PoseEasingStyle.Constant
pose12331.EasingDirection = Enum.PoseEasingDirection.In
pose12331.Parent = pose12323
do
local pose12339 = Instance.new("Pose")
pose12339.Name = "Left Leg"
pose12339.CFrame = cf(-0.011121481657028198,-0.1400219202041626,0.50713634490966797,0.92630922794342041,0.073999948799610138,0.36942562460899353,0.065080419182777405,0.93435662984848022,-0.35034665465354919,-0.37110075354576111,0.34857171773910522,0.86068719625473022)
pose12339.Weight = 1
pose12339.EasingStyle = Enum.PoseEasingStyle.Constant
pose12339.EasingDirection = Enum.PoseEasingDirection.In
pose12339.Parent = pose12331
end
do
local pose12348 = Instance.new("Pose")
pose12348.Name = "Right Arm"
pose12348.CFrame = cf(0.23098087310791016,-0.068328939378261566,0.19719195365905762,0.29106682538986206,0.1455874890089035,-0.94555598497390747,0.93761765956878662,0.15301460027694702,0.31218278408050537,0.19013626873493195,-0.97743970155715942,-0.091970130801200867)
pose12348.Weight = 1
pose12348.EasingStyle = Enum.PoseEasingStyle.Constant
pose12348.EasingDirection = Enum.PoseEasingDirection.In
pose12348.Parent = pose12331
end
do
local pose12357 = Instance.new("Pose")
pose12357.Name = "Head"
pose12357.CFrame = cf(-5.677342414855957e-06,5.90495765209198e-05,0.00011321902275085449,0.95999240875244141,0.025277081876993179,-0.27888169884681702,-0.061412349343299866,0.99067461490631104,-0.12161088734865189,0.27320703864097595,0.13387265801429749,0.95259404182434082)
pose12357.Weight = 1
pose12357.EasingStyle = Enum.PoseEasingStyle.Constant
pose12357.EasingDirection = Enum.PoseEasingDirection.In
pose12357.Parent = pose12331
end
do
local pose12366 = Instance.new("Pose")
pose12366.Name = "Right Leg"
pose12366.CFrame = cf(0.19955876469612122,0.6628565788269043,0.54707610607147217,0.87432640790939331,0.040061019361019135,-0.48368221521377563,0.091318599879741669,0.96520894765853882,0.2450154572725296,0.47667059302330017,-0.25839254260063171,0.84024924039840698)
pose12366.Weight = 1
pose12366.EasingStyle = Enum.PoseEasingStyle.Constant
pose12366.EasingDirection = Enum.PoseEasingDirection.In
pose12366.Parent = pose12331
end
do
local pose12375 = Instance.new("Pose")
pose12375.Name = "Left Arm"
pose12375.CFrame = cf(-0.52514487504959106,-0.5003662109375,-0.053601980209350586,-0.69094353914260864,0.38879957795143127,-0.6094512939453125,-0.40465453267097473,-0.90661329030990601,-0.11961158365011215,-0.59904205799102783,0.16397273540496826,0.7837483286857605)
pose12375.Weight = 1
pose12375.EasingStyle = Enum.PoseEasingStyle.Constant
pose12375.EasingDirection = Enum.PoseEasingDirection.In
pose12375.Parent = pose12331
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe173 = Instance.new("Keyframe")
keyframe173.Name = "Keyframe"
keyframe173.Time = 10.866666793823242
keyframe173.Parent = sequence
do
local pose12395 = Instance.new("Pose")
pose12395.Name = "HumanoidRootPart"
pose12395.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12395.Weight = 0
pose12395.EasingStyle = Enum.PoseEasingStyle.Linear
pose12395.EasingDirection = Enum.PoseEasingDirection.In
pose12395.Parent = keyframe173
do
local pose12403 = Instance.new("Pose")
pose12403.Name = "Torso"
pose12403.CFrame = cf(-0.22587461769580841,0.12871915102005005,-0.19595959782600403,0.9925386905670166,0.050366681069135666,-0.11104195564985275,-0.07380126416683197,0.97308868169784546,-0.21829095482826233,0.09705912321805954,0.22485718131065369,0.96954566240310669)
pose12403.Weight = 1
pose12403.EasingStyle = Enum.PoseEasingStyle.Constant
pose12403.EasingDirection = Enum.PoseEasingDirection.In
pose12403.Parent = pose12395
do
local pose12411 = Instance.new("Pose")
pose12411.Name = "Left Leg"
pose12411.CFrame = cf(0.035327672958374023,0.017562925815582275,0.40991482138633728,0.96973305940628052,0.18934112787246704,0.15415506064891815,-0.16585066914558411,0.97417473793029785,-0.15322487056255341,-0.17918539047241211,0.12302077561616898,0.97609412670135498)
pose12411.Weight = 1
pose12411.EasingStyle = Enum.PoseEasingStyle.Constant
pose12411.EasingDirection = Enum.PoseEasingDirection.In
pose12411.Parent = pose12403
end
do
local pose12420 = Instance.new("Pose")
pose12420.Name = "Right Arm"
pose12420.CFrame = cf(0.17596034705638885,-0.046411439776420593,-0.090520799160003662,0.41431868076324463,-0.3591856062412262,-0.83625698089599609,0.85395509004592896,0.47123062610626221,0.22068610787391663,0.3148026168346405,-0.80556029081344604,0.50196802616119385)
pose12420.Weight = 1
pose12420.EasingStyle = Enum.PoseEasingStyle.Constant
pose12420.EasingDirection = Enum.PoseEasingDirection.In
pose12420.Parent = pose12403
end
do
local pose12429 = Instance.new("Pose")
pose12429.Name = "Head"
pose12429.CFrame = cf(1.7061829566955566e-06,5.6609511375427246e-05,0.00011521577835083008,0.98378050327301025,0.019258197396993637,-0.17834171652793884,-0.04932277649641037,0.98493540287017822,-0.16572491824626923,0.17246338725090027,0.17183470726013184,0.96991199254989624)
pose12429.Weight = 1
pose12429.EasingStyle = Enum.PoseEasingStyle.Constant
pose12429.EasingDirection = Enum.PoseEasingDirection.In
pose12429.Parent = pose12403
end
do
local pose12438 = Instance.new("Pose")
pose12438.Name = "Right Leg"
pose12438.CFrame = cf(0.2673620879650116,0.4501379132270813,0.4805828332901001,0.96953672170639038,-0.10930998623371124,-0.21920278668403625,0.1560501903295517,0.96543222665786743,0.20877960324287415,0.18880437314510345,-0.23662608861923218,0.95307981967926025)
pose12438.Weight = 1
pose12438.EasingStyle = Enum.PoseEasingStyle.Constant
pose12438.EasingDirection = Enum.PoseEasingDirection.In
pose12438.Parent = pose12403
end
do
local pose12447 = Instance.new("Pose")
pose12447.Name = "Left Arm"
pose12447.CFrame = cf(-0.51798200607299805,-0.42845374345779419,-0.044984862208366394,-0.66760748624801636,0.61462634801864624,-0.42015418410301208,-0.71665209531784058,-0.683452308177948,0.13893513381481171,-0.20176315307617188,0.3938603401184082,0.89675331115722656)
pose12447.Weight = 1
pose12447.EasingStyle = Enum.PoseEasingStyle.Constant
pose12447.EasingDirection = Enum.PoseEasingDirection.In
pose12447.Parent = pose12403
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe174 = Instance.new("Keyframe")
keyframe174.Name = "Keyframe"
keyframe174.Time = 10.933333396911621
keyframe174.Parent = sequence
do
local pose12467 = Instance.new("Pose")
pose12467.Name = "HumanoidRootPart"
pose12467.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12467.Weight = 0
pose12467.EasingStyle = Enum.PoseEasingStyle.Linear
pose12467.EasingDirection = Enum.PoseEasingDirection.In
pose12467.Parent = keyframe174
do
local pose12475 = Instance.new("Pose")
pose12475.Name = "Torso"
pose12475.CFrame = cf(-0.18113049864768982,0.18246246874332428,-0.11613133549690247,0.99736309051513672,-0.051035802811384201,-0.051597915589809418,0.042774111032485962,0.98773342370986938,-0.15017342567443848,0.058629192411899567,0.14757037162780762,0.98731225728988647)
pose12475.Weight = 1
pose12475.EasingStyle = Enum.PoseEasingStyle.Constant
pose12475.EasingDirection = Enum.PoseEasingDirection.In
pose12475.Parent = pose12467
do
local pose12483 = Instance.new("Pose")
pose12483.Name = "Left Leg"
pose12483.CFrame = cf(-0.16462987661361694,0.10832422971725464,0.34703779220581055,0.97647196054458618,0.13549129664897919,-0.16775143146514893,-0.13187581300735474,0.99073100090026855,0.032561041414737701,0.17060911655426025,-0.0096728513017296791,0.98529160022735596)
pose12483.Weight = 1
pose12483.EasingStyle = Enum.PoseEasingStyle.Constant
pose12483.EasingDirection = Enum.PoseEasingDirection.In
pose12483.Parent = pose12475
end
do
local pose12492 = Instance.new("Pose")
pose12492.Name = "Right Arm"
pose12492.CFrame = cf(0.19441685080528259,-0.16998839378356934,-0.12131726741790771,0.42652413249015808,-0.85322302579879761,-0.30014607310295105,0.90055328607559204,0.36973613500595093,0.22868970036506653,-0.08414846658706665,-0.36783921718597412,0.92607420682907104)
pose12492.Weight = 1
pose12492.EasingStyle = Enum.PoseEasingStyle.Constant
pose12492.EasingDirection = Enum.PoseEasingDirection.In
pose12492.Parent = pose12475
end
do
local pose12501 = Instance.new("Pose")
pose12501.Name = "Head"
pose12501.CFrame = cf(-2.9440969228744507e-05,0.00010007619857788086,0.00010466575622558594,0.98937320709228516,0.13841433823108673,0.044521395117044449,-0.11066564917564392,0.91546761989593506,-0.38687500357627869,-0.09430694580078125,0.37783679366111755,0.92105686664581299)
pose12501.Weight = 1
pose12501.EasingStyle = Enum.PoseEasingStyle.Constant
pose12501.EasingDirection = Enum.PoseEasingDirection.In
pose12501.Parent = pose12475
end
do
local pose12510 = Instance.new("Pose")
pose12510.Name = "Right Leg"
pose12510.CFrame = cf(0.14246991276741028,0.24630844593048096,0.34852263331413269,0.99181658029556274,-0.12732891738414764,0.0093415006995201111,0.12458815425634384,0.98125457763671875,0.14702619612216949,-0.027886703610420227,-0.14465902745723724,0.98908859491348267)
pose12510.Weight = 1
pose12510.EasingStyle = Enum.PoseEasingStyle.Constant
pose12510.EasingDirection = Enum.PoseEasingDirection.In
pose12510.Parent = pose12475
end
do
local pose12519 = Instance.new("Pose")
pose12519.Name = "Left Arm"
pose12519.CFrame = cf(-0.51193463802337646,-0.35214120149612427,-0.11390170454978943,-0.19633923470973969,0.95688134431838989,-0.21407264471054077,-0.97706818580627441,-0.20927046239376068,-0.039287231862545013,-0.082392290234565735,0.2014504075050354,0.97602742910385132)
pose12519.Weight = 1
pose12519.EasingStyle = Enum.PoseEasingStyle.Constant
pose12519.EasingDirection = Enum.PoseEasingDirection.In
pose12519.Parent = pose12475
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe175 = Instance.new("Keyframe")
keyframe175.Name = "Keyframe"
keyframe175.Time = 10.983333587646484
keyframe175.Parent = sequence
do
local pose12539 = Instance.new("Pose")
pose12539.Name = "HumanoidRootPart"
pose12539.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12539.Weight = 0
pose12539.EasingStyle = Enum.PoseEasingStyle.Linear
pose12539.EasingDirection = Enum.PoseEasingDirection.In
pose12539.Parent = keyframe175
do
local pose12547 = Instance.new("Pose")
pose12547.Name = "Torso"
pose12547.CFrame = cf(-0.09114520251750946,0.22241818904876709,-0.13567438721656799,0.99152898788452148,-0.078695736825466156,-0.10332833230495453,0.075568392872810364,0.99656581878662109,-0.033846884965896606,0.10563705861568451,0.025751860812306404,0.99407124519348145)
pose12547.Weight = 1
pose12547.EasingStyle = Enum.PoseEasingStyle.Constant
pose12547.EasingDirection = Enum.PoseEasingDirection.In
pose12547.Parent = pose12539
do
local pose12555 = Instance.new("Pose")
pose12555.Name = "Left Leg"
pose12555.CFrame = cf(-0.315003901720047,0.0036846399307250977,0.1980578601360321,0.88302779197692871,-0.026635501533746719,-0.46855947375297546,0.020453294739127159,0.99962353706359863,-0.018279898911714554,0.46887099742889404,0.0065572238527238369,0.88323897123336792)
pose12555.Weight = 1
pose12555.EasingStyle = Enum.PoseEasingStyle.Constant
pose12555.EasingDirection = Enum.PoseEasingDirection.In
pose12555.Parent = pose12547
end
do
local pose12564 = Instance.new("Pose")
pose12564.Name = "Right Arm"
pose12564.CFrame = cf(0.25339588522911072,-0.32591819763183594,-0.11708700656890869,-0.20680001378059387,-0.97815370559692383,-0.021138114854693413,0.90431314706802368,-0.199345663189888,0.37746480107307434,-0.37343212962150574,0.058943413197994232,0.9257817268371582)
pose12564.Weight = 1
pose12564.EasingStyle = Enum.PoseEasingStyle.Constant
pose12564.EasingDirection = Enum.PoseEasingDirection.In
pose12564.Parent = pose12547
end
do
local pose12573 = Instance.new("Pose")
pose12573.Name = "Head"
pose12573.CFrame = cf(-1.0758638381958008e-05,9.1642141342163086e-05,6.2406063079833984e-05,0.99075990915298462,0.10962872207164764,0.079821646213531494,-0.078925438225269318,0.94480866193771362,-0.31796815991401672,-0.11027517914772034,0.3087315559387207,0.94473487138748169)
pose12573.Weight = 1
pose12573.EasingStyle = Enum.PoseEasingStyle.Constant
pose12573.EasingDirection = Enum.PoseEasingDirection.In
pose12573.Parent = pose12547
end
do
local pose12582 = Instance.new("Pose")
pose12582.Name = "Right Leg"
pose12582.CFrame = cf(0.33449909090995789,0.26612615585327148,0.29082125425338745,0.95987176895141602,0.045462984591722488,0.27673119306564331,-0.10330959409475327,0.97469985485076904,0.19821025431156158,-0.26071846485137939,-0.21884512901306152,0.94028317928314209)
pose12582.Weight = 1
pose12582.EasingStyle = Enum.PoseEasingStyle.Constant
pose12582.EasingDirection = Enum.PoseEasingDirection.In
pose12582.Parent = pose12547
end
do
local pose12591 = Instance.new("Pose")
pose12591.Name = "Left Arm"
pose12591.CFrame = cf(-0.3148154616355896,-0.36406111717224121,-0.12996244430541992,0.18697920441627502,0.90060752630233765,0.39234885573387146,-0.97075945138931274,0.2306017279624939,-0.066698834300041199,-0.15054473280906677,-0.36840295791625977,0.91739124059677124)
pose12591.Weight = 1
pose12591.EasingStyle = Enum.PoseEasingStyle.Constant
pose12591.EasingDirection = Enum.PoseEasingDirection.In
pose12591.Parent = pose12547
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe176 = Instance.new("Keyframe")
keyframe176.Name = "Keyframe"
keyframe176.Time = 11.050000190734863
keyframe176.Parent = sequence
do
local pose12611 = Instance.new("Pose")
pose12611.Name = "HumanoidRootPart"
pose12611.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12611.Weight = 0
pose12611.EasingStyle = Enum.PoseEasingStyle.Linear
pose12611.EasingDirection = Enum.PoseEasingDirection.In
pose12611.Parent = keyframe176
do
local pose12619 = Instance.new("Pose")
pose12619.Name = "Torso"
pose12619.CFrame = cf(-0.046696431934833527,0.20100092887878418,-0.11786536872386932,0.99449694156646729,-0.081278279423713684,-0.06609933078289032,0.077088251709938049,0.99499034881591797,-0.063649453222751617,0.070941485464572906,0.058203749358654022,0.99578088521957397)
pose12619.Weight = 1
pose12619.EasingStyle = Enum.PoseEasingStyle.Constant
pose12619.EasingDirection = Enum.PoseEasingDirection.In
pose12619.Parent = pose12611
do
local pose12627 = Instance.new("Pose")
pose12627.Name = "Left Leg"
pose12627.CFrame = cf(-0.36987361311912537,0.036683797836303711,0.29246476292610168,0.93592172861099243,-0.0016625151038169861,-0.35220381617546082,-0.0087006725370883942,0.99957484006881714,-0.02783893421292305,0.35210061073303223,0.029119420796632767,0.93550914525985718)
pose12627.Weight = 1
pose12627.EasingStyle = Enum.PoseEasingStyle.Constant
pose12627.EasingDirection = Enum.PoseEasingDirection.In
pose12627.Parent = pose12619
end
do
local pose12636 = Instance.new("Pose")
pose12636.Name = "Right Arm"
pose12636.CFrame = cf(0.23743408918380737,-0.079182356595993042,-0.11401292681694031,-0.44694003462791443,-0.80507111549377441,-0.39000594615936279,0.8060716986656189,-0.55150198936462402,0.21469585597515106,-0.38793438673019409,-0.21841666102409363,0.89543300867080688)
pose12636.Weight = 1
pose12636.EasingStyle = Enum.PoseEasingStyle.Constant
pose12636.EasingDirection = Enum.PoseEasingDirection.In
pose12636.Parent = pose12619
end
do
local pose12645 = Instance.new("Pose")
pose12645.Name = "Head"
pose12645.CFrame = cf(2.8576701879501343e-05,9.8310410976409912e-05,6.720423698425293e-05,0.99727123975753784,0.068212300539016724,0.028070515021681786,-0.063081629574298859,0.98594534397125244,-0.15468020737171173,-0.038228336721658707,0.15248891711235046,0.98756521940231323)
pose12645.Weight = 1
pose12645.EasingStyle = Enum.PoseEasingStyle.Constant
pose12645.EasingDirection = Enum.PoseEasingDirection.In
pose12645.Parent = pose12619
end
do
local pose12654 = Instance.new("Pose")
pose12654.Name = "Right Leg"
pose12654.CFrame = cf(0.33641302585601807,0.22933769226074219,0.25932899117469788,0.97995567321777344,0.021128315478563309,0.19809387624263763,-0.054679736495018005,0.98469781875610352,0.16546967625617981,-0.19156628847122192,-0.17298442125320435,0.96611511707305908)
pose12654.Weight = 1
pose12654.EasingStyle = Enum.PoseEasingStyle.Constant
pose12654.EasingDirection = Enum.PoseEasingDirection.In
pose12654.Parent = pose12619
end
do
local pose12663 = Instance.new("Pose")
pose12663.Name = "Left Arm"
pose12663.CFrame = cf(-0.43275073170661926,-0.55003297328948975,0.1397208571434021,-0.43818089365959167,0.72981435060501099,0.52475512027740479,-0.84360426664352417,-0.53545331954956055,0.040266871452331543,0.3103691041469574,-0.42504122853279114,0.85029995441436768)
pose12663.Weight = 1
pose12663.EasingStyle = Enum.PoseEasingStyle.Constant
pose12663.EasingDirection = Enum.PoseEasingDirection.In
pose12663.Parent = pose12619
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe177 = Instance.new("Keyframe")
keyframe177.Name = "Keyframe"
keyframe177.Time = 11.149999618530273
keyframe177.Parent = sequence
do
local pose12683 = Instance.new("Pose")
pose12683.Name = "HumanoidRootPart"
pose12683.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12683.Weight = 0
pose12683.EasingStyle = Enum.PoseEasingStyle.Linear
pose12683.EasingDirection = Enum.PoseEasingDirection.In
pose12683.Parent = keyframe177
do
local pose12691 = Instance.new("Pose")
pose12691.Name = "Torso"
pose12691.CFrame = cf(-0.016947725787758827,0.20222748816013336,-0.11704511940479279,0.9967801570892334,-0.063871398568153381,-0.048468448221683502,0.060801468789577484,0.99619907140731812,-0.062371715903282166,0.052267957478761673,0.059223972260951996,0.9968753457069397)
pose12691.Weight = 1
pose12691.EasingStyle = Enum.PoseEasingStyle.Constant
pose12691.EasingDirection = Enum.PoseEasingDirection.In
pose12691.Parent = pose12683
do
local pose12699 = Instance.new("Pose")
pose12699.Name = "Left Leg"
pose12699.CFrame = cf(-0.34706169366836548,0.059976935386657715,0.29577693343162537,0.95320689678192139,0.017652960494160652,-0.30180245637893677,-0.02208263985812664,0.99969273805618286,-0.011271603405475616,0.30151104927062988,0.01740868017077446,0.95330381393432617)
pose12699.Weight = 1
pose12699.EasingStyle = Enum.PoseEasingStyle.Constant
pose12699.EasingDirection = Enum.PoseEasingDirection.In
pose12699.Parent = pose12691
end
do
local pose12708 = Instance.new("Pose")
pose12708.Name = "Right Arm"
pose12708.CFrame = cf(0.22036132216453552,0.23471498489379883,-0.0066201686859130859,-0.059867896139621735,-0.83715987205505371,-0.54366999864578247,0.98252993822097778,-0.14556607604026794,0.11595310270786285,-0.17621093988418579,-0.52723062038421631,0.83124858140945435)
pose12708.Weight = 1
pose12708.EasingStyle = Enum.PoseEasingStyle.Constant
pose12708.EasingDirection = Enum.PoseEasingDirection.In
pose12708.Parent = pose12691
end
do
local pose12717 = Instance.new("Pose")
pose12717.Name = "Head"
pose12717.CFrame = cf(1.8910970538854599e-05,0.00010266900062561035,6.8962574005126953e-05,0.99810123443603516,0.061091259121894836,0.0078042168170213699,-0.058900028467178345,0.98387753963470459,-0.16886427998542786,-0.017994621768593788,0.16808408498764038,0.98560822010040283)
pose12717.Weight = 1
pose12717.EasingStyle = Enum.PoseEasingStyle.Constant
pose12717.EasingDirection = Enum.PoseEasingDirection.In
pose12717.Parent = pose12691
end
do
local pose12726 = Instance.new("Pose")
pose12726.Name = "Right Leg"
pose12726.CFrame = cf(0.35835471749305725,0.207172691822052,0.25457656383514404,0.97664064168930054,0.018776684999465942,0.21405896544456482,-0.052889946848154068,0.98653322458267212,0.15477259457111359,-0.20826996862888336,-0.16247853636741638,0.96448129415512085)
pose12726.Weight = 1
pose12726.EasingStyle = Enum.PoseEasingStyle.Constant
pose12726.EasingDirection = Enum.PoseEasingDirection.In
pose12726.Parent = pose12691
end
do
local pose12735 = Instance.new("Pose")
pose12735.Name = "Left Arm"
pose12735.CFrame = cf(-0.42500171065330505,-0.53300392627716064,0.17415085434913635,-0.67658543586730957,0.71602588891983032,0.17186690866947174,-0.5583425760269165,-0.65101730823516846,0.51422750949859619,0.48008841276168823,0.2519584596157074,0.84025657176971436)
pose12735.Weight = 1
pose12735.EasingStyle = Enum.PoseEasingStyle.Constant
pose12735.EasingDirection = Enum.PoseEasingDirection.In
pose12735.Parent = pose12691
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe178 = Instance.new("Keyframe")
keyframe178.Name = "Keyframe"
keyframe178.Time = 11.233333587646484
keyframe178.Parent = sequence
do
local pose12755 = Instance.new("Pose")
pose12755.Name = "HumanoidRootPart"
pose12755.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12755.Weight = 0
pose12755.EasingStyle = Enum.PoseEasingStyle.Linear
pose12755.EasingDirection = Enum.PoseEasingDirection.In
pose12755.Parent = keyframe178
do
local pose12763 = Instance.new("Pose")
pose12763.Name = "Torso"
pose12763.CFrame = cf(0.02532346174120903,0.2471390962600708,-0.14443659782409668,0.99843329191207886,-0.055676009505987167,0.0055215782485902309,0.055682569742202759,0.99844777584075928,-0.001017787610180676,-0.0054564010351896286,0.0013236659578979015,0.99998420476913452)
pose12763.Weight = 1
pose12763.EasingStyle = Enum.PoseEasingStyle.Constant
pose12763.EasingDirection = Enum.PoseEasingDirection.In
pose12763.Parent = pose12755
do
local pose12771 = Instance.new("Pose")
pose12771.Name = "Left Leg"
pose12771.CFrame = cf(-0.32884883880615234,0.14534264802932739,0.36745756864547729,0.98182404041290283,-0.080334298312664032,-0.1719517856836319,0.077780783176422119,0.9967377781867981,-0.021547742187976837,0.17312222719192505,0.0077814590185880661,0.98486971855163574)
pose12771.Weight = 1
pose12771.EasingStyle = Enum.PoseEasingStyle.Constant
pose12771.EasingDirection = Enum.PoseEasingDirection.In
pose12771.Parent = pose12763
end
do
local pose12780 = Instance.new("Pose")
pose12780.Name = "Right Arm"
pose12780.CFrame = cf(0.22775362432003021,0.047317609190940857,0.13729900121688843,0.53395211696624756,-0.7326045036315918,-0.4221174418926239,0.83830505609512329,0.52375930547714233,0.15139555931091309,0.11017553508281708,-0.43470153212547302,0.89380753040313721)
pose12780.Weight = 1
pose12780.EasingStyle = Enum.PoseEasingStyle.Constant
pose12780.EasingDirection = Enum.PoseEasingDirection.In
pose12780.Parent = pose12763
end
do
local pose12789 = Instance.new("Pose")
pose12789.Name = "Head"
pose12789.CFrame = cf(2.4858862161636353e-05,6.4700841903686523e-05,6.3002109527587891e-05,0.99276250600814819,0.053988713771104813,-0.10724470019340515,-0.07923048734664917,0.9656907320022583,-0.24730437994003296,0.090213298797607422,0.25401285290718079,0.96298426389694214)
pose12789.Weight = 1
pose12789.EasingStyle = Enum.PoseEasingStyle.Constant
pose12789.EasingDirection = Enum.PoseEasingDirection.In
pose12789.Parent = pose12763
end
do
local pose12798 = Instance.new("Pose")
pose12798.Name = "Right Leg"
pose12798.CFrame = cf(0.36196708679199219,0.14405316114425659,0.21953153610229492,0.96807104349136353,0.083463355898857117,0.23637416958808899,-0.10804259777069092,0.98978710174560547,0.092995308339595795,-0.22619819641113281,-0.11556432396173477,0.9672015905380249)
pose12798.Weight = 1
pose12798.EasingStyle = Enum.PoseEasingStyle.Constant
pose12798.EasingDirection = Enum.PoseEasingDirection.In
pose12798.Parent = pose12763
end
do
local pose12807 = Instance.new("Pose")
pose12807.Name = "Left Arm"
pose12807.CFrame = cf(-0.44840383529663086,-0.40378439426422119,0.02664610743522644,-0.34800109267234802,0.67439943552017212,-0.65121400356292725,-0.78144162893295288,0.17508414387702942,0.59891080856323242,0.51792240142822266,0.71730756759643555,0.46607404947280884)
pose12807.Weight = 1
pose12807.EasingStyle = Enum.PoseEasingStyle.Constant
pose12807.EasingDirection = Enum.PoseEasingDirection.In
pose12807.Parent = pose12763
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe179 = Instance.new("Keyframe")
keyframe179.Name = "Keyframe"
keyframe179.Time = 11.300000190734863
keyframe179.Parent = sequence
do
local pose12827 = Instance.new("Pose")
pose12827.Name = "HumanoidRootPart"
pose12827.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12827.Weight = 0
pose12827.EasingStyle = Enum.PoseEasingStyle.Linear
pose12827.EasingDirection = Enum.PoseEasingDirection.In
pose12827.Parent = keyframe179
do
local pose12835 = Instance.new("Pose")
pose12835.Name = "Torso"
pose12835.CFrame = cf(0.081118449568748474,0.24765379726886749,-0.18597994744777679,0.99800455570220947,-0.018224876374006271,0.060448683798313141,0.018153201788663864,0.99983334541320801,0.0017369013512507081,-0.060470324009656906,-0.00063608697382733226,0.99816989898681641)
pose12835.Weight = 1
pose12835.EasingStyle = Enum.PoseEasingStyle.Constant
pose12835.EasingDirection = Enum.PoseEasingDirection.In
pose12835.Parent = pose12827
do
local pose12843 = Instance.new("Pose")
pose12843.Name = "Left Leg"
pose12843.CFrame = cf(-0.27781179547309875,0.22257429361343384,0.57220029830932617,0.99929362535476685,-0.037352487444877625,0.0040114335715770721,0.037508193403482437,0.99800539016723633,-0.050782579928636551,-0.0021060965955257416,0.050897013396024704,0.99870163202285767)
pose12843.Weight = 1
pose12843.EasingStyle = Enum.PoseEasingStyle.Constant
pose12843.EasingDirection = Enum.PoseEasingDirection.In
pose12843.Parent = pose12835
end
do
local pose12852 = Instance.new("Pose")
pose12852.Name = "Right Arm"
pose12852.CFrame = cf(0.20810592174530029,-0.26690343022346497,-0.17248570919036865,0.3364412784576416,-0.75027710199356079,0.56911337375640869,0.8111000657081604,0.53792965412139893,0.22967083752155304,-0.47845947742462158,0.38433694839477539,0.78953170776367188)
pose12852.Weight = 1
pose12852.EasingStyle = Enum.PoseEasingStyle.Constant
pose12852.EasingDirection = Enum.PoseEasingDirection.In
pose12852.Parent = pose12835
end
do
local pose12861 = Instance.new("Pose")
pose12861.Name = "Head"
pose12861.CFrame = cf(4.2706727981567383e-05,8.1211328506469727e-05,8.6903572082519531e-05,0.98192816972732544,0.048461560159921646,-0.18292365968227386,-0.11037580668926239,0.93185383081436157,-0.34562745690345764,0.15370871126651764,0.35957455635070801,0.92037039995193481)
pose12861.Weight = 1
pose12861.EasingStyle = Enum.PoseEasingStyle.Constant
pose12861.EasingDirection = Enum.PoseEasingDirection.In
pose12861.Parent = pose12835
end
do
local pose12870 = Instance.new("Pose")
pose12870.Name = "Right Leg"
pose12870.CFrame = cf(0.40370050072669983,0.13645708560943604,0.21889561414718628,0.98489278554916382,0.11735349148511887,0.12733587622642517,-0.12097053974866867,0.99243348836898804,0.021024692803621292,-0.12390484660863876,-0.036110807210206985,0.99163663387298584)
pose12870.Weight = 1
pose12870.EasingStyle = Enum.PoseEasingStyle.Constant
pose12870.EasingDirection = Enum.PoseEasingDirection.In
pose12870.Parent = pose12835
end
do
local pose12879 = Instance.new("Pose")
pose12879.Name = "Left Arm"
pose12879.CFrame = cf(-0.26501554250717163,-0.24702203273773193,0.17288613319396973,0.24775749444961548,0.53727275133132935,-0.80619651079177856,0.0099610202014446259,0.8306850790977478,0.55665385723114014,0.96877020597457886,-0.14594563841819763,0.20045635104179382)
pose12879.Weight = 1
pose12879.EasingStyle = Enum.PoseEasingStyle.Constant
pose12879.EasingDirection = Enum.PoseEasingDirection.In
pose12879.Parent = pose12835
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe180 = Instance.new("Keyframe")
keyframe180.Name = "Keyframe"
keyframe180.Time = 11.366666793823242
keyframe180.Parent = sequence
do
local pose12899 = Instance.new("Pose")
pose12899.Name = "HumanoidRootPart"
pose12899.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12899.Weight = 0
pose12899.EasingStyle = Enum.PoseEasingStyle.Linear
pose12899.EasingDirection = Enum.PoseEasingDirection.In
pose12899.Parent = keyframe180
do
local pose12907 = Instance.new("Pose")
pose12907.Name = "Torso"
pose12907.CFrame = cf(0.17177219688892365,0.25134801864624023,-0.23579315841197968,0.99288135766983032,0.020378656685352325,0.11734927445650101,-0.021993761882185936,0.9996798038482666,0.01248573325574398,-0.11705730110406876,-0.014977803453803062,0.99301224946975708)
pose12907.Weight = 1
pose12907.EasingStyle = Enum.PoseEasingStyle.Constant
pose12907.EasingDirection = Enum.PoseEasingDirection.In
pose12907.Parent = pose12899
do
local pose12915 = Instance.new("Pose")
pose12915.Name = "Left Leg"
pose12915.CFrame = cf(-0.2045116126537323,0.38240784406661987,0.65088307857513428,0.93241316080093384,-0.053236044943332672,0.35745078325271606,0.045495651662349701,0.99851304292678833,0.030035361647605896,-0.35851761698722839,-0.011742949485778809,0.9334491491317749)
pose12915.Weight = 1
pose12915.EasingStyle = Enum.PoseEasingStyle.Constant
pose12915.EasingDirection = Enum.PoseEasingDirection.In
pose12915.Parent = pose12907
end
do
local pose12924 = Instance.new("Pose")
pose12924.Name = "Right Arm"
pose12924.CFrame = cf(0.20936346054077148,-1.0382094383239746,-0.20610091090202332,-0.67421382665634155,-0.57584518194198608,0.46242168545722961,0.7186809778213501,-0.36735779047012329,0.59037798643112183,-0.17009259760379791,0.73037457466125488,0.66152751445770264)
pose12924.Weight = 1
pose12924.EasingStyle = Enum.PoseEasingStyle.Constant
pose12924.EasingDirection = Enum.PoseEasingDirection.In
pose12924.Parent = pose12907
end
do
local pose12933 = Instance.new("Pose")
pose12933.Name = "Head"
pose12933.CFrame = cf(4.7981739044189453e-05,2.9519200325012207e-05,7.4982643127441406e-05,0.98959904909133911,0.026632674038410187,-0.14136257767677307,-0.089527249336242676,0.88321989774703979,-0.46033281087875366,0.11259440332651138,0.46820130944252014,0.87641894817352295)
pose12933.Weight = 1
pose12933.EasingStyle = Enum.PoseEasingStyle.Constant
pose12933.EasingDirection = Enum.PoseEasingDirection.In
pose12933.Parent = pose12907
end
do
local pose12942 = Instance.new("Pose")
pose12942.Name = "Right Leg"
pose12942.CFrame = cf(0.44869315624237061,0.097745358943939209,0.29038888216018677,0.97386837005615234,0.20242325961589813,-0.10298281908035278,-0.21295472979545593,0.9714813232421875,-0.10428023338317871,0.078937426209449768,0.12348591536283493,0.98920166492462158)
pose12942.Weight = 1
pose12942.EasingStyle = Enum.PoseEasingStyle.Constant
pose12942.EasingDirection = Enum.PoseEasingDirection.In
pose12942.Parent = pose12907
end
do
local pose12951 = Instance.new("Pose")
pose12951.Name = "Left Arm"
pose12951.CFrame = cf(-0.10515016317367554,-0.15737193822860718,0.50548815727233887,0.61976617574691772,0.27849197387695312,-0.73370587825775146,0.36073446273803711,0.72920119762420654,0.58149582147598267,0.69696170091629028,-0.62506425380706787,0.35147026181221008)
pose12951.Weight = 1
pose12951.EasingStyle = Enum.PoseEasingStyle.Constant
pose12951.EasingDirection = Enum.PoseEasingDirection.In
pose12951.Parent = pose12907
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe181 = Instance.new("Keyframe")
keyframe181.Name = "Keyframe"
keyframe181.Time = 11.433333396911621
keyframe181.Parent = sequence
do
local pose12971 = Instance.new("Pose")
pose12971.Name = "HumanoidRootPart"
pose12971.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose12971.Weight = 0
pose12971.EasingStyle = Enum.PoseEasingStyle.Linear
pose12971.EasingDirection = Enum.PoseEasingDirection.In
pose12971.Parent = keyframe181
do
local pose12979 = Instance.new("Pose")
pose12979.Name = "Torso"
pose12979.CFrame = cf(0.34976577758789062,0.27454414963722229,-0.38240593671798706,0.98287111520767212,0.010639997199177742,0.1839861273765564,-0.019053194671869278,0.99884849786758423,0.044020794332027435,-0.18330590426921844,-0.046772290021181107,0.98194271326065063)
pose12979.Weight = 1
pose12979.EasingStyle = Enum.PoseEasingStyle.Constant
pose12979.EasingDirection = Enum.PoseEasingDirection.In
pose12979.Parent = pose12971
do
local pose12987 = Instance.new("Pose")
pose12987.Name = "Left Leg"
pose12987.CFrame = cf(-0.22397199273109436,0.59371882677078247,0.55612897872924805,0.91310209035873413,-0.077658765017986298,0.40026631951332092,0.051963686943054199,0.99585354328155518,0.074671879410743713,-0.40440496802330017,-0.047383740544319153,0.91335177421569824)
pose12987.Weight = 1
pose12987.EasingStyle = Enum.PoseEasingStyle.Constant
pose12987.EasingDirection = Enum.PoseEasingDirection.In
pose12987.Parent = pose12979
end
do
local pose12996 = Instance.new("Pose")
pose12996.Name = "Right Arm"
pose12996.CFrame = cf(1.452056884765625,-0.95914077758789062,-0.10878945887088776,-0.79648321866989136,0.092823609709739685,-0.5974920392036438,-0.34842854738235474,-0.87805145978927612,0.32806050777435303,-0.49417737126350403,0.46947810053825378,0.73169565200805664)
pose12996.Weight = 1
pose12996.EasingStyle = Enum.PoseEasingStyle.Constant
pose12996.EasingDirection = Enum.PoseEasingDirection.In
pose12996.Parent = pose12979
end
do
local pose13005 = Instance.new("Pose")
pose13005.Name = "Head"
pose13005.CFrame = cf(3.0897557735443115e-05,5.1140785217285156e-05,8.7410211563110352e-05,0.96667498350143433,0.17966793477535248,0.18236559629440308,-0.065984435379505157,0.86315071582794189,-0.50061160326004028,-0.24735367298126221,0.47189739346504211,0.8462449312210083)
pose13005.Weight = 1
pose13005.EasingStyle = Enum.PoseEasingStyle.Constant
pose13005.EasingDirection = Enum.PoseEasingDirection.In
pose13005.Parent = pose12979
end
do
local pose13014 = Instance.new("Pose")
pose13014.Name = "Right Leg"
pose13014.CFrame = cf(0.40094754099845886,0.03053438663482666,0.42387372255325317,0.95278358459472656,0.147868812084198,-0.26521390676498413,-0.20856615900993347,0.95347863435745239,-0.21766674518585205,0.22069001197814941,0.26270371675491333,0.93929922580718994)
pose13014.Weight = 1
pose13014.EasingStyle = Enum.PoseEasingStyle.Constant
pose13014.EasingDirection = Enum.PoseEasingDirection.In
pose13014.Parent = pose12979
end
do
local pose13023 = Instance.new("Pose")
pose13023.Name = "Left Arm"
pose13023.CFrame = cf(0.19677583873271942,-0.1271529495716095,0.19283878803253174,0.99507391452789307,0.0067448308691382408,0.098857469856739044,-0.092698492109775543,0.41582745313644409,0.90470880270004272,-0.035004086792469025,-0.90941703319549561,0.41440492868423462)
pose13023.Weight = 1
pose13023.EasingStyle = Enum.PoseEasingStyle.Constant
pose13023.EasingDirection = Enum.PoseEasingDirection.In
pose13023.Parent = pose12979
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe182 = Instance.new("Keyframe")
keyframe182.Name = "Keyframe"
keyframe182.Time = 11.516666412353516
keyframe182.Parent = sequence
do
local pose13043 = Instance.new("Pose")
pose13043.Name = "HumanoidRootPart"
pose13043.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13043.Weight = 0
pose13043.EasingStyle = Enum.PoseEasingStyle.Linear
pose13043.EasingDirection = Enum.PoseEasingDirection.In
pose13043.Parent = keyframe182
do
local pose13051 = Instance.new("Pose")
pose13051.Name = "Torso"
pose13051.CFrame = cf(0.43298825621604919,0.28056278824806213,-0.54635941982269287,0.98496139049530029,-0.03585844486951828,0.16901074349880219,0.032592371106147766,0.99922508001327515,0.022060994058847427,-0.16967092454433441,-0.016220748424530029,0.98536723852157593)
pose13051.Weight = 1
pose13051.EasingStyle = Enum.PoseEasingStyle.Constant
pose13051.EasingDirection = Enum.PoseEasingDirection.In
pose13051.Parent = pose13043
do
local pose13059 = Instance.new("Pose")
pose13059.Name = "Left Leg"
pose13059.CFrame = cf(-0.32131844758987427,0.70980155467987061,0.54882252216339111,0.92815470695495605,-0.050976786762475967,0.36868688464164734,0.053653918206691742,0.99855518341064453,0.0029945075511932373,-0.36830621957778931,0.017002016305923462,0.92954903841018677)
pose13059.Weight = 1
pose13059.EasingStyle = Enum.PoseEasingStyle.Constant
pose13059.EasingDirection = Enum.PoseEasingDirection.In
pose13059.Parent = pose13051
end
do
local pose13068 = Instance.new("Pose")
pose13068.Name = "Right Arm"
pose13068.CFrame = cf(1.4364886283874512,-0.65727865695953369,-0.17075043916702271,-0.81581705808639526,0.20979006588459015,-0.53891593217849731,-0.347444087266922,-0.92275446653366089,0.16675359010696411,-0.46230387687683105,0.32328337430953979,0.82568883895874023)
pose13068.Weight = 1
pose13068.EasingStyle = Enum.PoseEasingStyle.Constant
pose13068.EasingDirection = Enum.PoseEasingDirection.In
pose13068.Parent = pose13051
end
do
local pose13077 = Instance.new("Pose")
pose13077.Name = "Head"
pose13077.CFrame = cf(1.5236437320709229e-05,7.7724456787109375e-05,6.7740678787231445e-05,0.96681934595108032,0.15042190253734589,0.20647913217544556,-0.11503774672746658,0.97802996635437012,-0.17385005950927734,-0.22809363901615143,0.14432869851589203,0.96288251876831055)
pose13077.Weight = 1
pose13077.EasingStyle = Enum.PoseEasingStyle.Constant
pose13077.EasingDirection = Enum.PoseEasingDirection.In
pose13077.Parent = pose13051
end
do
local pose13086 = Instance.new("Pose")
pose13086.Name = "Right Leg"
pose13086.CFrame = cf(0.35646599531173706,0.20308423042297363,0.59850448369979858,0.9362761378288269,0.11336276680231094,-0.33247020840644836,-0.19785423576831818,0.9522625207901001,-0.23248620331287384,0.29024386405944824,0.28345173597335815,0.91400963068008423)
pose13086.Weight = 1
pose13086.EasingStyle = Enum.PoseEasingStyle.Constant
pose13086.EasingDirection = Enum.PoseEasingDirection.In
pose13086.Parent = pose13051
end
do
local pose13095 = Instance.new("Pose")
pose13095.Name = "Left Arm"
pose13095.CFrame = cf(0.13449525833129883,-0.018915310502052307,0.399465411901474,0.33601400256156921,-0.28858408331871033,0.89655572175979614,-0.90611749887466431,0.16068533062934875,0.39131945371627808,-0.25699079036712646,-0.94387322664260864,-0.20749808847904205)
pose13095.Weight = 1
pose13095.EasingStyle = Enum.PoseEasingStyle.Constant
pose13095.EasingDirection = Enum.PoseEasingDirection.In
pose13095.Parent = pose13051
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe183 = Instance.new("Keyframe")
keyframe183.Name = "Keyframe"
keyframe183.Time = 11.583333015441895
keyframe183.Parent = sequence
do
local pose13115 = Instance.new("Pose")
pose13115.Name = "HumanoidRootPart"
pose13115.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13115.Weight = 0
pose13115.EasingStyle = Enum.PoseEasingStyle.Linear
pose13115.EasingDirection = Enum.PoseEasingDirection.In
pose13115.Parent = keyframe183
do
local pose13123 = Instance.new("Pose")
pose13123.Name = "Torso"
pose13123.CFrame = cf(0.44714990258216858,0.28527379035949707,-0.59128141403198242,0.98169583082199097,-0.030511951074004173,0.18799440562725067,0.025107273831963539,0.99920183420181274,0.031064778566360474,-0.18879227340221405,-0.025776119902729988,0.98167872428894043)
pose13123.Weight = 1
pose13123.EasingStyle = Enum.PoseEasingStyle.Constant
pose13123.EasingDirection = Enum.PoseEasingDirection.In
pose13123.Parent = pose13115
do
local pose13131 = Instance.new("Pose")
pose13131.Name = "Left Leg"
pose13131.CFrame = cf(-0.31461033225059509,0.77303391695022583,0.57809150218963623,0.92577743530273438,-0.059706196188926697,0.37332472205162048,0.063640594482421875,0.99797147512435913,0.0017895400524139404,-0.3726736307144165,0.022101789712905884,0.92769920825958252)
pose13131.Weight = 1
pose13131.EasingStyle = Enum.PoseEasingStyle.Constant
pose13131.EasingDirection = Enum.PoseEasingDirection.In
pose13131.Parent = pose13123
end
do
local pose13140 = Instance.new("Pose")
pose13140.Name = "Right Arm"
pose13140.CFrame = cf(1.4350794553756714,-0.64320981502532959,-0.22398917376995087,-0.86665242910385132,0.2568565309047699,-0.42771002650260925,-0.30279615521430969,-0.95214074850082397,0.041747048497200012,-0.39651799201965332,0.16568852961063385,0.90294891595840454)
pose13140.Weight = 1
pose13140.EasingStyle = Enum.PoseEasingStyle.Constant
pose13140.EasingDirection = Enum.PoseEasingDirection.In
pose13140.Parent = pose13123
end
do
local pose13149 = Instance.new("Pose")
pose13149.Name = "Head"
pose13149.CFrame = cf(1.0535120964050293e-05,6.5222382545471191e-05,6.7144632339477539e-05,0.95089012384414673,0.1600177139043808,0.26495230197906494,-0.12964332103729248,0.98319560289382935,-0.12851928174495697,-0.28106647729873657,0.087858743965625763,0.9556584358215332)
pose13149.Weight = 1
pose13149.EasingStyle = Enum.PoseEasingStyle.Constant
pose13149.EasingDirection = Enum.PoseEasingDirection.In
pose13149.Parent = pose13123
end
do
local pose13158 = Instance.new("Pose")
pose13158.Name = "Right Leg"
pose13158.CFrame = cf(0.36906087398529053,0.20403647422790527,0.63428068161010742,0.92957645654678345,0.12211734801530838,-0.34781566262245178,-0.22092063724994659,0.93987315893173218,-0.26044666767120361,0.29509776830673218,0.31894445419311523,0.90066194534301758)
pose13158.Weight = 1
pose13158.EasingStyle = Enum.PoseEasingStyle.Constant
pose13158.EasingDirection = Enum.PoseEasingDirection.In
pose13158.Parent = pose13123
end
do
local pose13167 = Instance.new("Pose")
pose13167.Name = "Left Arm"
pose13167.CFrame = cf(0.032001852989196777,0.042618617415428162,0.44623956084251404,0.39495903253555298,-0.57928651571273804,0.7130436897277832,-0.86455386877059937,0.028150409460067749,0.50175189971923828,-0.310728520154953,-0.81463617086410522,-0.48970520496368408)
pose13167.Weight = 1
pose13167.EasingStyle = Enum.PoseEasingStyle.Constant
pose13167.EasingDirection = Enum.PoseEasingDirection.In
pose13167.Parent = pose13123
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe184 = Instance.new("Keyframe")
keyframe184.Name = "Keyframe"
keyframe184.Time = 11.649999618530273
keyframe184.Parent = sequence
do
local pose13187 = Instance.new("Pose")
pose13187.Name = "HumanoidRootPart"
pose13187.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13187.Weight = 0
pose13187.EasingStyle = Enum.PoseEasingStyle.Linear
pose13187.EasingDirection = Enum.PoseEasingDirection.In
pose13187.Parent = keyframe184
do
local pose13195 = Instance.new("Pose")
pose13195.Name = "Torso"
pose13195.CFrame = cf(0.36169785261154175,0.24292631447315216,-0.4750579297542572,0.97225105762481689,-0.084058843553066254,0.21831482648849487,0.093520089983940125,0.99505835771560669,-0.033353019505739212,-0.21443243324756622,0.05284436047077179,0.97530817985534668)
pose13195.Weight = 1
pose13195.EasingStyle = Enum.PoseEasingStyle.Constant
pose13195.EasingDirection = Enum.PoseEasingDirection.In
pose13195.Parent = pose13187
do
local pose13203 = Instance.new("Pose")
pose13203.Name = "Left Leg"
pose13203.CFrame = cf(-0.39778438210487366,0.75885295867919922,0.60705459117889404,0.94342368841171265,0.016977217048406601,0.33115458488464355,-0.026629772037267685,0.99934190511703491,0.024632573127746582,-0.33051782846450806,-0.032057613134384155,0.94325506687164307)
pose13203.Weight = 1
pose13203.EasingStyle = Enum.PoseEasingStyle.Constant
pose13203.EasingDirection = Enum.PoseEasingDirection.In
pose13203.Parent = pose13195
end
do
local pose13212 = Instance.new("Pose")
pose13212.Name = "Right Arm"
pose13212.CFrame = cf(1.4316909313201904,-0.85182559490203857,-0.090013965964317322,-0.90314412117004395,0.12466256320476532,-0.41083958745002747,-0.2933146059513092,-0.87794375419616699,0.37839281558990479,-0.31352284550666809,0.46224832534790039,0.8294750452041626)
pose13212.Weight = 1
pose13212.EasingStyle = Enum.PoseEasingStyle.Constant
pose13212.EasingDirection = Enum.PoseEasingDirection.In
pose13212.Parent = pose13195
end
do
local pose13221 = Instance.new("Pose")
pose13221.Name = "Head"
pose13221.CFrame = cf(8.0317258834838867e-06,9.2782080173492432e-05,5.6207180023193359e-05,0.91975343227386475,0.18317459523677826,0.34713217616081238,-0.12414532154798508,0.97478199005126953,-0.18544007837772369,-0.37234610319137573,0.12746432423591614,0.9192994236946106)
pose13221.Weight = 1
pose13221.EasingStyle = Enum.PoseEasingStyle.Constant
pose13221.EasingDirection = Enum.PoseEasingDirection.In
pose13221.Parent = pose13195
end
do
local pose13230 = Instance.new("Pose")
pose13230.Name = "Right Leg"
pose13230.CFrame = cf(0.28055387735366821,0.10076552629470825,0.54357260465621948,0.93060868978500366,0.044998850673437119,-0.3632393479347229,-0.16196779906749725,0.9405866265296936,-0.29843422770500183,0.328229159116745,0.33655834197998047,0.8826063871383667)
pose13230.Weight = 1
pose13230.EasingStyle = Enum.PoseEasingStyle.Constant
pose13230.EasingDirection = Enum.PoseEasingDirection.In
pose13230.Parent = pose13195
end
do
local pose13239 = Instance.new("Pose")
pose13239.Name = "Left Arm"
pose13239.CFrame = cf(-0.47009310126304626,-0.010658353567123413,0.42404091358184814,0.368265300989151,-0.59182977676391602,0.71702033281326294,-0.87860453128814697,0.030662646517157555,0.47656476497650146,-0.30403092503547668,-0.80547958612442017,-0.50869232416152954)
pose13239.Weight = 1
pose13239.EasingStyle = Enum.PoseEasingStyle.Constant
pose13239.EasingDirection = Enum.PoseEasingDirection.In
pose13239.Parent = pose13195
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe185 = Instance.new("Keyframe")
keyframe185.Name = "Keyframe"
keyframe185.Time = 11.716666221618652
keyframe185.Parent = sequence
do
local pose13259 = Instance.new("Pose")
pose13259.Name = "HumanoidRootPart"
pose13259.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13259.Weight = 0
pose13259.EasingStyle = Enum.PoseEasingStyle.Linear
pose13259.EasingDirection = Enum.PoseEasingDirection.In
pose13259.Parent = keyframe185
do
local pose13267 = Instance.new("Pose")
pose13267.Name = "Torso"
pose13267.CFrame = cf(0.32335555553436279,0.22628997266292572,-0.20726567506790161,0.98748856782913208,-0.067498341202735901,0.14251215755939484,0.076375685632228851,0.99540430307388306,-0.057762637734413147,-0.13795836269855499,0.067924439907073975,0.98810607194900513)
pose13267.Weight = 1
pose13267.EasingStyle = Enum.PoseEasingStyle.Constant
pose13267.EasingDirection = Enum.PoseEasingDirection.In
pose13267.Parent = pose13259
do
local pose13275 = Instance.new("Pose")
pose13275.Name = "Left Leg"
pose13275.CFrame = cf(-0.3628847599029541,0.4450984001159668,0.46669387817382812,0.9497990608215332,0.047062132507562637,0.30930021405220032,-0.068206429481506348,0.99598962068557739,0.05790199339389801,-0.30533421039581299,-0.076091602444648743,0.94920015335083008)
pose13275.Weight = 1
pose13275.EasingStyle = Enum.PoseEasingStyle.Constant
pose13275.EasingDirection = Enum.PoseEasingDirection.In
pose13275.Parent = pose13267
end
do
local pose13284 = Instance.new("Pose")
pose13284.Name = "Right Arm"
pose13284.CFrame = cf(1.4764987230300903,-0.75354921817779541,0.21705882251262665,-0.8244977593421936,-0.56564861536026001,0.015661092475056648,0.22623938322067261,-0.30414921045303345,0.92536967992782593,-0.51867073774337769,0.76650828123092651,0.37874230742454529)
pose13284.Weight = 1
pose13284.EasingStyle = Enum.PoseEasingStyle.Constant
pose13284.EasingDirection = Enum.PoseEasingDirection.In
pose13284.Parent = pose13267
end
do
local pose13293 = Instance.new("Pose")
pose13293.Name = "Head"
pose13293.CFrame = cf(-1.8984079360961914e-05,0.0001048743724822998,6.2078237533569336e-05,0.90206509828567505,0.17924682796001434,0.39261102676391602,0.00071648880839347839,0.90905356407165527,-0.41667261719703674,-0.43159422278404236,0.37614896893501282,0.81990069150924683)
pose13293.Weight = 1
pose13293.EasingStyle = Enum.PoseEasingStyle.Constant
pose13293.EasingDirection = Enum.PoseEasingDirection.In
pose13293.Parent = pose13267
end
do
local pose13302 = Instance.new("Pose")
pose13302.Name = "Right Leg"
pose13302.CFrame = cf(0.29246118664741516,0.11218786239624023,0.4209216833114624,0.95640760660171509,0.057239361107349396,-0.2863706648349762,-0.10193842649459839,0.98435729742050171,-0.14369641244411469,0.2736663818359375,0.16662445664405823,0.94728189706802368)
pose13302.Weight = 1
pose13302.EasingStyle = Enum.PoseEasingStyle.Constant
pose13302.EasingDirection = Enum.PoseEasingDirection.In
pose13302.Parent = pose13267
end
do
local pose13311 = Instance.new("Pose")
pose13311.Name = "Left Arm"
pose13311.CFrame = cf(-0.8513835072517395,0.042641296982765198,0.27785181999206543,0.40088984370231628,-0.29461431503295898,0.86745619773864746,-0.6767728328704834,0.54295170307159424,0.49717047810554504,-0.61746060848236084,-0.78638333082199097,0.01827855221927166)
pose13311.Weight = 1
pose13311.EasingStyle = Enum.PoseEasingStyle.Constant
pose13311.EasingDirection = Enum.PoseEasingDirection.In
pose13311.Parent = pose13267
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe186 = Instance.new("Keyframe")
keyframe186.Name = "Keyframe"
keyframe186.Time = 11.783333778381348
keyframe186.Parent = sequence
do
local pose13331 = Instance.new("Pose")
pose13331.Name = "HumanoidRootPart"
pose13331.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13331.Weight = 0
pose13331.EasingStyle = Enum.PoseEasingStyle.Linear
pose13331.EasingDirection = Enum.PoseEasingDirection.In
pose13331.Parent = keyframe186
do
local pose13339 = Instance.new("Pose")
pose13339.Name = "Torso"
pose13339.CFrame = cf(0.22353899478912354,0.23354673385620117,0.17537762224674225,0.99681031703948975,-0.036490075290203094,0.070971585810184479,0.040238678455352783,0.99782925844192505,-0.052124407142400742,-0.068915531039237976,0.054813984781503677,0.99611538648605347)
pose13339.Weight = 1
pose13339.EasingStyle = Enum.PoseEasingStyle.Constant
pose13339.EasingDirection = Enum.PoseEasingDirection.In
pose13339.Parent = pose13331
do
local pose13347 = Instance.new("Pose")
pose13347.Name = "Left Leg"
pose13347.CFrame = cf(-0.25357985496520996,0.082056045532226562,0.18926453590393066,0.94135260581970215,0.031782481819391251,0.33592388033866882,-0.10874572396278381,0.97101080417633057,0.21286694705486298,-0.31941977143287659,-0.23691314458847046,0.91752004623413086)
pose13347.Weight = 1
pose13347.EasingStyle = Enum.PoseEasingStyle.Constant
pose13347.EasingDirection = Enum.PoseEasingDirection.In
pose13347.Parent = pose13339
end
do
local pose13356 = Instance.new("Pose")
pose13356.Name = "Right Arm"
pose13356.CFrame = cf(1.4459223747253418,-0.53141403198242188,0.15575340390205383,0.12495094537734985,-0.9261634349822998,0.35581570863723755,0.42819896340370178,0.37384745478630066,0.82272851467132568,-0.89500230550765991,0.049558669328689575,0.44329544901847839)
pose13356.Weight = 1
pose13356.EasingStyle = Enum.PoseEasingStyle.Constant
pose13356.EasingDirection = Enum.PoseEasingDirection.In
pose13356.Parent = pose13339
end
do
local pose13365 = Instance.new("Pose")
pose13365.Name = "Head"
pose13365.CFrame = cf(-2.3581087589263916e-05,9.5784664154052734e-05,4.6610832214355469e-05,0.97242659330368042,0.10961572080850601,0.20584174990653992,0.011405398137867451,0.85923945903778076,-0.51144659519195557,-0.23292994499206543,0.49969196319580078,0.8342970609664917)
pose13365.Weight = 1
pose13365.EasingStyle = Enum.PoseEasingStyle.Constant
pose13365.EasingDirection = Enum.PoseEasingDirection.In
pose13365.Parent = pose13339
end
do
local pose13374 = Instance.new("Pose")
pose13374.Name = "Right Leg"
pose13374.CFrame = cf(0.38650041818618774,-0.019378125667572021,0.32252147793769836,0.94258207082748413,0.2482161819934845,-0.22344495356082916,-0.26985454559326172,0.96022987365722656,-0.071673460304737091,0.19676831364631653,0.12785573303699493,0.97207766771316528)
pose13374.Weight = 1
pose13374.EasingStyle = Enum.PoseEasingStyle.Constant
pose13374.EasingDirection = Enum.PoseEasingDirection.In
pose13374.Parent = pose13339
end
do
local pose13383 = Instance.new("Pose")
pose13383.Name = "Left Arm"
pose13383.CFrame = cf(-0.8855128288269043,0.10748773813247681,-0.043819606304168701,0.51431071758270264,0.71482139825820923,0.47381982207298279,-0.84464031457901001,0.5178978443145752,0.13550384342670441,-0.14852860569953918,-0.46989846229553223,0.87012988328933716)
pose13383.Weight = 1
pose13383.EasingStyle = Enum.PoseEasingStyle.Constant
pose13383.EasingDirection = Enum.PoseEasingDirection.In
pose13383.Parent = pose13339
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe187 = Instance.new("Keyframe")
keyframe187.Name = "Keyframe"
keyframe187.Time = 11.850000381469727
keyframe187.Parent = sequence
do
local pose13403 = Instance.new("Pose")
pose13403.Name = "HumanoidRootPart"
pose13403.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13403.Weight = 0
pose13403.EasingStyle = Enum.PoseEasingStyle.Linear
pose13403.EasingDirection = Enum.PoseEasingDirection.In
pose13403.Parent = keyframe187
do
local pose13411 = Instance.new("Pose")
pose13411.Name = "Torso"
pose13411.CFrame = cf(0.12874628603458405,0.25551369786262512,0.16177666187286377,0.99780964851379395,0.065922737121582031,0.0054060271941125393,-0.065689116716384888,0.99720168113708496,-0.035680174827575684,-0.0077430587261915207,0.035246934741735458,0.99934858083724976)
pose13411.Weight = 1
pose13411.EasingStyle = Enum.PoseEasingStyle.Constant
pose13411.EasingDirection = Enum.PoseEasingDirection.In
pose13411.Parent = pose13403
do
local pose13419 = Instance.new("Pose")
pose13419.Name = "Left Leg"
pose13419.CFrame = cf(-0.15161986649036407,0.049661099910736084,0.14554405212402344,0.99300158023834229,-0.024048013612627983,0.11562392115592957,0.021884024143218994,0.9995613694190979,0.019949635490775108,-0.11605240404605865,-0.017279777675867081,0.99309283494949341)
pose13419.Weight = 1
pose13419.EasingStyle = Enum.PoseEasingStyle.Constant
pose13419.EasingDirection = Enum.PoseEasingDirection.In
pose13419.Parent = pose13411
end
do
local pose13428 = Instance.new("Pose")
pose13428.Name = "Right Arm"
pose13428.CFrame = cf(0.76107025146484375,-0.45543777942657471,0.1819537878036499,0.6092911958694458,-0.79162865877151489,-0.045660998672246933,0.41414728760719299,0.26859310269355774,0.86967736482620239,-0.6761966347694397,-0.54879754781723022,0.49150225520133972)
pose13428.Weight = 1
pose13428.EasingStyle = Enum.PoseEasingStyle.Constant
pose13428.EasingDirection = Enum.PoseEasingDirection.In
pose13428.Parent = pose13411
end
do
local pose13437 = Instance.new("Pose")
pose13437.Name = "Head"
pose13437.CFrame = cf(-3.3561140298843384e-05,0.0001376420259475708,3.814697265625e-05,0.99782955646514893,-0.030207019299268723,0.058439735323190689,0.05179615318775177,0.90842735767364502,-0.41481375694274902,-0.040559060871601105,0.41694369912147522,0.90802627801895142)
pose13437.Weight = 1
pose13437.EasingStyle = Enum.PoseEasingStyle.Constant
pose13437.EasingDirection = Enum.PoseEasingDirection.In
pose13437.Parent = pose13411
end
do
local pose13446 = Instance.new("Pose")
pose13446.Name = "Right Leg"
pose13446.CFrame = cf(0.49677196145057678,0.42313015460968018,0.19614386558532715,0.91886532306671143,0.36603674292564392,-0.14732035994529724,-0.3700292706489563,0.92902004718780518,0.00033160485327243805,0.13698519766330719,0.054208151996135712,0.98908853530883789)
pose13446.Weight = 1
pose13446.EasingStyle = Enum.PoseEasingStyle.Constant
pose13446.EasingDirection = Enum.PoseEasingDirection.In
pose13446.Parent = pose13411
end
do
local pose13455 = Instance.new("Pose")
pose13455.Name = "Left Arm"
pose13455.CFrame = cf(-0.87592160701751709,-0.10961452126502991,0.097422420978546143,0.19651731848716736,0.90668684244155884,0.37322890758514404,-0.90747553110122681,0.024039406329393387,0.41941672563552856,0.37130740284919739,-0.42111873626708984,0.82752025127410889)
pose13455.Weight = 1
pose13455.EasingStyle = Enum.PoseEasingStyle.Constant
pose13455.EasingDirection = Enum.PoseEasingDirection.In
pose13455.Parent = pose13411
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe188 = Instance.new("Keyframe")
keyframe188.Name = "Keyframe"
keyframe188.Time = 11.916666984558105
keyframe188.Parent = sequence
do
local pose13475 = Instance.new("Pose")
pose13475.Name = "HumanoidRootPart"
pose13475.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13475.Weight = 0
pose13475.EasingStyle = Enum.PoseEasingStyle.Linear
pose13475.EasingDirection = Enum.PoseEasingDirection.In
pose13475.Parent = keyframe188
do
local pose13483 = Instance.new("Pose")
pose13483.Name = "Torso"
pose13483.CFrame = cf(0.25235813856124878,0.42984360456466675,-0.10324177145957947,0.91723620891571045,0.3918192982673645,-0.071799203753471375,-0.37753728032112122,0.91258025169372559,0.15704315900802612,0.12705495953559875,-0.1169387474656105,0.9849783182144165)
pose13483.Weight = 1
pose13483.EasingStyle = Enum.PoseEasingStyle.Constant
pose13483.EasingDirection = Enum.PoseEasingDirection.In
pose13483.Parent = pose13475
do
local pose13491 = Instance.new("Pose")
pose13491.Name = "Left Leg"
pose13491.CFrame = cf(0.20519496500492096,-0.049590766429901123,0.11391556262969971,0.95637506246566772,-0.079798474907875061,0.28103142976760864,0.13443005084991455,0.97428363561630249,-0.18083086609840393,-0.25937417149543762,0.21072109043598175,0.94250792264938354)
pose13491.Weight = 1
pose13491.EasingStyle = Enum.PoseEasingStyle.Constant
pose13491.EasingDirection = Enum.PoseEasingDirection.In
pose13491.Parent = pose13483
end
do
local pose13500 = Instance.new("Pose")
pose13500.Name = "Right Arm"
pose13500.CFrame = cf(0.53034007549285889,-0.14712974429130554,0.047457844018936157,-0.47533422708511353,-0.72569131851196289,-0.49741619825363159,0.61845088005065918,-0.67772424221038818,0.39775270223617554,-0.62575709819793701,-0.11856561899185181,0.77094805240631104)
pose13500.Weight = 1
pose13500.EasingStyle = Enum.PoseEasingStyle.Constant
pose13500.EasingDirection = Enum.PoseEasingDirection.In
pose13500.Parent = pose13483
end
do
local pose13509 = Instance.new("Pose")
pose13509.Name = "Head"
pose13509.CFrame = cf(-0.019226640462875366,-0.0050679892301559448,-0.0017967820167541504,0.95969212055206299,-0.22627997398376465,0.16667920351028442,0.26884907484054565,0.91197526454925537,-0.30986574292182922,-0.081892557442188263,0.34219005703926086,0.93605524301528931)
pose13509.Weight = 1
pose13509.EasingStyle = Enum.PoseEasingStyle.Constant
pose13509.EasingDirection = Enum.PoseEasingDirection.In
pose13509.Parent = pose13483
end
do
local pose13518 = Instance.new("Pose")
pose13518.Name = "Right Leg"
pose13518.CFrame = cf(1.0127713680267334,0.13873553276062012,0.21179682016372681,0.69000351428985596,0.71506762504577637,-0.11213222146034241,-0.69965082406997681,0.6986120343208313,0.14976850152015686,0.18543174862861633,-0.024887144565582275,0.98234224319458008)
pose13518.Weight = 1
pose13518.EasingStyle = Enum.PoseEasingStyle.Constant
pose13518.EasingDirection = Enum.PoseEasingDirection.In
pose13518.Parent = pose13483
end
do
local pose13527 = Instance.new("Pose")
pose13527.Name = "Left Arm"
pose13527.CFrame = cf(-0.85087049007415771,-0.07177966833114624,0.030802905559539795,-0.79299640655517578,0.48298752307891846,0.37131971120834351,-0.60807782411575317,-0.66488438844680786,-0.43378585577011108,0.0373707115650177,-0.56978118419647217,0.82094496488571167)
pose13527.Weight = 1
pose13527.EasingStyle = Enum.PoseEasingStyle.Constant
pose13527.EasingDirection = Enum.PoseEasingDirection.In
pose13527.Parent = pose13483
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe189 = Instance.new("Keyframe")
keyframe189.Name = "Keyframe"
keyframe189.Time = 11.983333587646484
keyframe189.Parent = sequence
do
local pose13547 = Instance.new("Pose")
pose13547.Name = "HumanoidRootPart"
pose13547.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13547.Weight = 0
pose13547.EasingStyle = Enum.PoseEasingStyle.Linear
pose13547.EasingDirection = Enum.PoseEasingDirection.In
pose13547.Parent = keyframe189
do
local pose13555 = Instance.new("Pose")
pose13555.Name = "Torso"
pose13555.CFrame = cf(0.20151786506175995,0.38480797410011292,0.090734243392944336,0.9100722074508667,0.40579515695571899,-0.084252327680587769,-0.39586511254310608,0.9113050103187561,0.11319754272699356,0.12271443754434586,-0.069665327668190002,0.98999375104904175)
pose13555.Weight = 1
pose13555.EasingStyle = Enum.PoseEasingStyle.Constant
pose13555.EasingDirection = Enum.PoseEasingDirection.In
pose13555.Parent = pose13547
do
local pose13563 = Instance.new("Pose")
pose13563.Name = "Left Leg"
pose13563.CFrame = cf(0.17812205851078033,-0.21817713975906372,0.033049345016479492,0.95574104785919189,-0.073821797966957092,0.28479701280593872,0.11350060999393463,0.98558992147445679,-0.12541963160037994,-0.27143418788909912,0.15219318866729736,0.95034736394882202)
pose13563.Weight = 1
pose13563.EasingStyle = Enum.PoseEasingStyle.Constant
pose13563.EasingDirection = Enum.PoseEasingDirection.In
pose13563.Parent = pose13555
end
do
local pose13572 = Instance.new("Pose")
pose13572.Name = "Right Arm"
pose13572.CFrame = cf(0.47027996182441711,-0.12352597713470459,-0.022199273109436035,-0.98689866065979004,0.12381117045879364,-0.10344302654266357,-0.14633873105049133,-0.95690631866455078,0.25082632899284363,-0.067930728197097778,0.26267701387405396,0.96248787641525269)
pose13572.Weight = 1
pose13572.EasingStyle = Enum.PoseEasingStyle.Constant
pose13572.EasingDirection = Enum.PoseEasingDirection.In
pose13572.Parent = pose13555
end
do
local pose13581 = Instance.new("Pose")
pose13581.Name = "Head"
pose13581.CFrame = cf(-0.019245550036430359,-0.0051188766956329346,-0.0018208622932434082,0.94952195882797241,-0.18866898119449615,0.25062370300292969,0.28469723463058472,0.85378646850585938,-0.43588566780090332,-0.13174101710319519,0.4852348268032074,0.86440247297286987)
pose13581.Weight = 1
pose13581.EasingStyle = Enum.PoseEasingStyle.Constant
pose13581.EasingDirection = Enum.PoseEasingDirection.In
pose13581.Parent = pose13555
end
do
local pose13590 = Instance.new("Pose")
pose13590.Name = "Right Leg"
pose13590.CFrame = cf(0.97354531288146973,0.11709707975387573,0.09528052806854248,0.61422955989837646,0.7874075174331665,-0.052074134349822998,-0.77602249383926392,0.61468833684921265,0.14123745262622833,0.14322090148925781,-0.046341270208358765,0.98860538005828857)
pose13590.Weight = 1
pose13590.EasingStyle = Enum.PoseEasingStyle.Constant
pose13590.EasingDirection = Enum.PoseEasingDirection.In
pose13590.Parent = pose13555
end
do
local pose13599 = Instance.new("Pose")
pose13599.Name = "Left Arm"
pose13599.CFrame = cf(-0.78508317470550537,0.023578017950057983,0.14435005187988281,-0.68891459703445435,-0.26959043741226196,0.67284083366394043,-0.047693829983472824,-0.90938824415206909,-0.41320133209228516,0.72326803207397461,-0.31674870848655701,0.61363387107849121)
pose13599.Weight = 1
pose13599.EasingStyle = Enum.PoseEasingStyle.Constant
pose13599.EasingDirection = Enum.PoseEasingDirection.In
pose13599.Parent = pose13555
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe190 = Instance.new("Keyframe")
keyframe190.Name = "Keyframe"
keyframe190.Time = 12.050000190734863
keyframe190.Parent = sequence
do
local pose13619 = Instance.new("Pose")
pose13619.Name = "HumanoidRootPart"
pose13619.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13619.Weight = 0
pose13619.EasingStyle = Enum.PoseEasingStyle.Linear
pose13619.EasingDirection = Enum.PoseEasingDirection.In
pose13619.Parent = keyframe190
do
local pose13627 = Instance.new("Pose")
pose13627.Name = "Torso"
pose13627.CFrame = cf(0.12644720077514648,0.21350535750389099,0.20423552393913269,0.9076308012008667,0.40657535195350647,-0.10441461950540543,-0.40815302729606628,0.9128882884979248,0.0067562665790319443,0.098065674304962158,0.036485031247138977,0.99451100826263428)
pose13627.Weight = 1
pose13627.EasingStyle = Enum.PoseEasingStyle.Constant
pose13627.EasingDirection = Enum.PoseEasingDirection.In
pose13627.Parent = pose13619
do
local pose13635 = Instance.new("Pose")
pose13635.Name = "Left Leg"
pose13635.CFrame = cf(-0.10382640361785889,0.0034161210060119629,0.18602630496025085,0.96519935131072998,-0.032620061188936234,0.25947245955467224,0.067440234124660492,0.9896780252456665,-0.12644821405410767,-0.25266933441162109,0.1395464688539505,0.95743644237518311)
pose13635.Weight = 1
pose13635.EasingStyle = Enum.PoseEasingStyle.Constant
pose13635.EasingDirection = Enum.PoseEasingDirection.In
pose13635.Parent = pose13627
end
do
local pose13644 = Instance.new("Pose")
pose13644.Name = "Right Arm"
pose13644.CFrame = cf(0.40525785088539124,-0.12680980563163757,-0.057677239179611206,-0.91327780485153198,-0.0021056840196251869,-0.40733128786087036,-0.038535833358764648,-0.99505513906478882,0.091545470058917999,-0.40550979971885681,0.099302984774112701,0.90868014097213745)
pose13644.Weight = 1
pose13644.EasingStyle = Enum.PoseEasingStyle.Constant
pose13644.EasingDirection = Enum.PoseEasingDirection.In
pose13644.Parent = pose13627
end
do
local pose13653 = Instance.new("Pose")
pose13653.Name = "Head"
pose13653.CFrame = cf(-0.019239448010921478,-0.0051597654819488525,-0.0018049776554107666,0.95536577701568604,-0.16536396741867065,0.24479182064533234,0.23199154436588287,0.93299221992492676,-0.27513971924781799,-0.18289276957511902,0.31965243816375732,0.929718017578125)
pose13653.Weight = 1
pose13653.EasingStyle = Enum.PoseEasingStyle.Constant
pose13653.EasingDirection = Enum.PoseEasingDirection.In
pose13653.Parent = pose13627
end
do
local pose13662 = Instance.new("Pose")
pose13662.Name = "Right Leg"
pose13662.CFrame = cf(0.88603699207305908,0.2021714448928833,0.13161128759384155,0.75408041477203369,0.64739853143692017,-0.11062610149383545,-0.62627118825912476,0.75951731204986572,0.17583748698234558,0.19785952568054199,-0.063313394784927368,0.97818368673324585)
pose13662.Weight = 1
pose13662.EasingStyle = Enum.PoseEasingStyle.Constant
pose13662.EasingDirection = Enum.PoseEasingDirection.In
pose13662.Parent = pose13627
end
do
local pose13671 = Instance.new("Pose")
pose13671.Name = "Left Arm"
pose13671.CFrame = cf(-0.70517522096633911,0.1731494665145874,0.25698769092559814,-0.62738502025604248,-0.15296266973018646,0.76353698968887329,-0.35040897130966187,-0.82018196582794189,-0.45223498344421387,0.69541299343109131,-0.55127447843551636,0.46097069978713989)
pose13671.Weight = 1
pose13671.EasingStyle = Enum.PoseEasingStyle.Constant
pose13671.EasingDirection = Enum.PoseEasingDirection.In
pose13671.Parent = pose13627
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe191 = Instance.new("Keyframe")
keyframe191.Name = "Keyframe"
keyframe191.Time = 12.116666793823242
keyframe191.Parent = sequence
do
local pose13691 = Instance.new("Pose")
pose13691.Name = "HumanoidRootPart"
pose13691.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13691.Weight = 0
pose13691.EasingStyle = Enum.PoseEasingStyle.Linear
pose13691.EasingDirection = Enum.PoseEasingDirection.In
pose13691.Parent = keyframe191
do
local pose13699 = Instance.new("Pose")
pose13699.Name = "Torso"
pose13699.CFrame = cf(0.048843652009963989,0.0081065930426120758,0.21454361081123352,0.90898245573043823,0.40015959739685059,-0.11671753227710724,-0.41358757019042969,0.90070313215255737,-0.13296155631542206,0.051921900361776352,0.16913267970085144,0.98422479629516602)
pose13699.Weight = 1
pose13699.EasingStyle = Enum.PoseEasingStyle.Constant
pose13699.EasingDirection = Enum.PoseEasingDirection.In
pose13699.Parent = pose13691
do
local pose13707 = Instance.new("Pose")
pose13707.Name = "Left Leg"
pose13707.CFrame = cf(-0.21605867147445679,0.33428096771240234,-0.020345211029052734,0.90357112884521484,0.42112830281257629,0.078803330659866333,-0.41476768255233765,0.90590852499008179,-0.085424169898033142,-0.10736298561096191,0.044501721858978271,0.99322330951690674)
pose13707.Weight = 1
pose13707.EasingStyle = Enum.PoseEasingStyle.Constant
pose13707.EasingDirection = Enum.PoseEasingDirection.In
pose13707.Parent = pose13699
end
do
local pose13716 = Instance.new("Pose")
pose13716.Name = "Right Arm"
pose13716.CFrame = cf(0.28289622068405151,0.09561002254486084,-0.13789847493171692,-0.57138335704803467,-0.23976993560791016,-0.78487282991409302,0.50963455438613892,-0.85328865051269531,-0.11034034192562103,-0.64326566457748413,-0.46304666996002197,0.60974693298339844)
pose13716.Weight = 1
pose13716.EasingStyle = Enum.PoseEasingStyle.Constant
pose13716.EasingDirection = Enum.PoseEasingDirection.In
pose13716.Parent = pose13699
end
do
local pose13725 = Instance.new("Pose")
pose13725.Name = "Head"
pose13725.CFrame = cf(-0.019299142062664032,-0.0051181688904762268,-0.0017947852611541748,0.96836245059967041,-0.20926147699356079,0.13593858480453491,0.22724632918834686,0.96458274126052856,-0.13392439484596252,-0.10310044884681702,0.16058072447776794,0.98162418603897095)
pose13725.Weight = 1
pose13725.EasingStyle = Enum.PoseEasingStyle.Constant
pose13725.EasingDirection = Enum.PoseEasingDirection.In
pose13725.Parent = pose13699
end
do
local pose13734 = Instance.new("Pose")
pose13734.Name = "Right Leg"
pose13734.CFrame = cf(0.61256539821624756,0.30777889490127563,0.14700251817703247,0.95889401435852051,0.2815929651260376,-0.035050928592681885,-0.27929398417472839,0.9583970308303833,0.058911863714456558,0.050182104110717773,-0.046700447797775269,0.99764776229858398)
pose13734.Weight = 1
pose13734.EasingStyle = Enum.PoseEasingStyle.Constant
pose13734.EasingDirection = Enum.PoseEasingDirection.In
pose13734.Parent = pose13699
end
do
local pose13743 = Instance.new("Pose")
pose13743.Name = "Left Arm"
pose13743.CFrame = cf(-0.15680435299873352,0.43213218450546265,0.28151637315750122,-0.311073899269104,0.011034935712814331,0.95032072067260742,-0.81463515758514404,-0.51810801029205322,-0.26064276695251465,0.48949280381202698,-0.85524290800094604,0.1701602041721344)
pose13743.Weight = 1
pose13743.EasingStyle = Enum.PoseEasingStyle.Constant
pose13743.EasingDirection = Enum.PoseEasingDirection.In
pose13743.Parent = pose13699
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe192 = Instance.new("Keyframe")
keyframe192.Name = "Keyframe"
keyframe192.Time = 12.183333396911621
keyframe192.Parent = sequence
do
local pose13763 = Instance.new("Pose")
pose13763.Name = "HumanoidRootPart"
pose13763.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13763.Weight = 0
pose13763.EasingStyle = Enum.PoseEasingStyle.Linear
pose13763.EasingDirection = Enum.PoseEasingDirection.In
pose13763.Parent = keyframe192
do
local pose13771 = Instance.new("Pose")
pose13771.Name = "Torso"
pose13771.CFrame = cf(-0.00057544279843568802,-0.024959724396467209,0.0061144190840423107,0.8997645378112793,0.40935158729553223,-0.15117846429347992,-0.43170657753944397,0.88555550575256348,-0.17152468860149384,0.063662886619567871,0.21959659457206726,0.97351139783859253)
pose13771.Weight = 1
pose13771.EasingStyle = Enum.PoseEasingStyle.Constant
pose13771.EasingDirection = Enum.PoseEasingDirection.In
pose13771.Parent = pose13763
do
local pose13779 = Instance.new("Pose")
pose13779.Name = "Left Leg"
pose13779.CFrame = cf(-0.38893568515777588,0.31023591756820679,0.13261315226554871,0.63056749105453491,0.77274185419082642,-0.072485804557800293,-0.77578121423721313,0.63034301996231079,-0.028833538293838501,0.023410260677337646,0.074414640665054321,0.99695241451263428)
pose13779.Weight = 1
pose13779.EasingStyle = Enum.PoseEasingStyle.Constant
pose13779.EasingDirection = Enum.PoseEasingDirection.In
pose13779.Parent = pose13771
end
do
local pose13788 = Instance.new("Pose")
pose13788.Name = "Right Arm"
pose13788.CFrame = cf(0.3111608624458313,0.40879765152931213,-0.089840531349182129,0.2780127227306366,-0.24235072731971741,-0.92949843406677246,0.87635183334350586,0.4602234959602356,0.14212200045585632,0.39333844184875488,-0.85408461093902588,0.34033060073852539)
pose13788.Weight = 1
pose13788.EasingStyle = Enum.PoseEasingStyle.Constant
pose13788.EasingDirection = Enum.PoseEasingDirection.In
pose13788.Parent = pose13771
end
do
local pose13797 = Instance.new("Pose")
pose13797.Name = "Head"
pose13797.CFrame = cf(-0.019316680729389191,-0.0050786919891834259,-0.0017918646335601807,0.97742950916290283,-0.18359500169754028,0.10447265207767487,0.1908261626958847,0.97953742742538452,-0.063933014869689941,-0.09060274064540863,0.082431718707084656,0.99247115850448608)
pose13797.Weight = 1
pose13797.EasingStyle = Enum.PoseEasingStyle.Constant
pose13797.EasingDirection = Enum.PoseEasingDirection.In
pose13797.Parent = pose13771
end
do
local pose13806 = Instance.new("Pose")
pose13806.Name = "Right Leg"
pose13806.CFrame = cf(0.25471276044845581,0.2864568829536438,0.15292355418205261,0.97747683525085449,-0.20875906944274902,0.030985116958618164,0.2076251208782196,0.97753870487213135,0.03619500994682312,-0.037845045328140259,-0.028946254402399063,0.99886453151702881)
pose13806.Weight = 1
pose13806.EasingStyle = Enum.PoseEasingStyle.Constant
pose13806.EasingDirection = Enum.PoseEasingDirection.In
pose13806.Parent = pose13771
end
do
local pose13815 = Instance.new("Pose")
pose13815.Name = "Left Arm"
pose13815.CFrame = cf(-0.060185626149177551,0.6415334939956665,0.37036478519439697,-0.32881861925125122,0.33102601766586304,0.88447666168212891,-0.72162532806396484,0.51608234643936157,-0.46142563223838806,-0.60920357704162598,-0.78998905420303345,0.069181621074676514)
pose13815.Weight = 1
pose13815.EasingStyle = Enum.PoseEasingStyle.Constant
pose13815.EasingDirection = Enum.PoseEasingDirection.In
pose13815.Parent = pose13771
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe193 = Instance.new("Keyframe")
keyframe193.Name = "Keyframe"
keyframe193.Time = 12.266666412353516
keyframe193.Parent = sequence
do
local pose13835 = Instance.new("Pose")
pose13835.Name = "HumanoidRootPart"
pose13835.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13835.Weight = 0
pose13835.EasingStyle = Enum.PoseEasingStyle.Linear
pose13835.EasingDirection = Enum.PoseEasingDirection.In
pose13835.Parent = keyframe193
do
local pose13843 = Instance.new("Pose")
pose13843.Name = "Torso"
pose13843.CFrame = cf(0.080838948488235474,-0.020431533455848694,-0.30264344811439514,0.89261072874069214,0.34708759188652039,-0.28770864009857178,-0.43905255198478699,0.81416690349578857,-0.37995368242263794,0.10236560553312302,0.46546998620033264,0.87912416458129883)
pose13843.Weight = 1
pose13843.EasingStyle = Enum.PoseEasingStyle.Constant
pose13843.EasingDirection = Enum.PoseEasingDirection.In
pose13843.Parent = pose13835
do
local pose13851 = Instance.new("Pose")
pose13851.Name = "Left Leg"
pose13851.CFrame = cf(-0.38141971826553345,0.2936934232711792,-0.022303223609924316,0.37004613876342773,0.92549246549606323,-0.080803185701370239,-0.92897897958755493,0.36788016557693481,-0.040777429938316345,-0.0080131590366363525,0.090154111385345459,0.99589550495147705)
pose13851.Weight = 1
pose13851.EasingStyle = Enum.PoseEasingStyle.Constant
pose13851.EasingDirection = Enum.PoseEasingDirection.In
pose13851.Parent = pose13843
end
do
local pose13860 = Instance.new("Pose")
pose13860.Name = "Right Arm"
pose13860.CFrame = cf(0.21411402523517609,0.44330403208732605,-0.090007662773132324,0.15202255547046661,-0.20298323035240173,-0.96730828285217285,0.52157711982727051,0.84779590368270874,-0.095931857824325562,0.83955168724060059,-0.48994052410125732,0.23475334048271179)
pose13860.Weight = 1
pose13860.EasingStyle = Enum.PoseEasingStyle.Constant
pose13860.EasingDirection = Enum.PoseEasingDirection.In
pose13860.Parent = pose13843
end
do
local pose13869 = Instance.new("Pose")
pose13869.Name = "Head"
pose13869.CFrame = cf(-0.01921149343252182,-0.0050506480038166046,-0.0017571449279785156,0.92323464155197144,-0.34273728728294373,0.17367398738861084,0.32909983396530151,0.9386637806892395,0.10296066850423813,-0.19831237196922302,-0.037897035479545593,0.97940742969512939)
pose13869.Weight = 1
pose13869.EasingStyle = Enum.PoseEasingStyle.Constant
pose13869.EasingDirection = Enum.PoseEasingDirection.In
pose13869.Parent = pose13843
end
do
local pose13878 = Instance.new("Pose")
pose13878.Name = "Right Leg"
pose13878.CFrame = cf(0.41020572185516357,0.52193623781204224,0.0090276896953582764,0.90792381763458252,-0.41853657364845276,-0.022418409585952759,0.41309747099876404,0.88451367616653442,0.21676462888717651,-0.0708942711353302,-0.20606637001037598,0.97596675157546997)
pose13878.Weight = 1
pose13878.EasingStyle = Enum.PoseEasingStyle.Constant
pose13878.EasingDirection = Enum.PoseEasingDirection.In
pose13878.Parent = pose13843
end
do
local pose13887 = Instance.new("Pose")
pose13887.Name = "Left Arm"
pose13887.CFrame = cf(-0.080238550901412964,0.45066165924072266,0.17976829409599304,0.11290842294692993,0.17502227425575256,0.97806751728057861,-0.53719186782836914,0.83885228633880615,-0.088093087077140808,-0.83586496114730835,-0.51546335220336914,0.18873697519302368)
pose13887.Weight = 1
pose13887.EasingStyle = Enum.PoseEasingStyle.Constant
pose13887.EasingDirection = Enum.PoseEasingDirection.In
pose13887.Parent = pose13843
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe194 = Instance.new("Keyframe")
keyframe194.Name = "Keyframe"
keyframe194.Time = 12.333333015441895
keyframe194.Parent = sequence
do
local pose13907 = Instance.new("Pose")
pose13907.Name = "HumanoidRootPart"
pose13907.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13907.Weight = 0
pose13907.EasingStyle = Enum.PoseEasingStyle.Linear
pose13907.EasingDirection = Enum.PoseEasingDirection.In
pose13907.Parent = keyframe194
do
local pose13915 = Instance.new("Pose")
pose13915.Name = "Torso"
pose13915.CFrame = cf(0.09596746414899826,0.024640923365950584,-0.069267734885215759,0.9156651496887207,0.30244448781013489,-0.26473525166511536,-0.38407739996910095,0.85255306959152222,-0.35445395112037659,0.11849818378686905,0.42623996734619141,0.89681547880172729)
pose13915.Weight = 1
pose13915.EasingStyle = Enum.PoseEasingStyle.Constant
pose13915.EasingDirection = Enum.PoseEasingDirection.In
pose13915.Parent = pose13907
do
local pose13923 = Instance.new("Pose")
pose13923.Name = "Left Leg"
pose13923.CFrame = cf(-0.39334273338317871,0.39620628952980042,0.015768766403198242,0.58698642253875732,0.79035508632659912,-0.1754571795463562,-0.80955564975738525,0.57518887519836426,-0.11737772822380066,0.0081514418125152588,0.21094180643558502,0.97746467590332031)
pose13923.Weight = 1
pose13923.EasingStyle = Enum.PoseEasingStyle.Constant
pose13923.EasingDirection = Enum.PoseEasingDirection.In
pose13923.Parent = pose13915
end
do
local pose13932 = Instance.new("Pose")
pose13932.Name = "Right Arm"
pose13932.CFrame = cf(0.35716512799263,-0.05050089955329895,-0.069911748170852661,0.28608995676040649,-0.19798892736434937,-0.93752199411392212,0.40942707657814026,0.90986734628677368,-0.067206501960754395,0.86632877588272095,-0.36461752653121948,0.34136122465133667)
pose13932.Weight = 1
pose13932.EasingStyle = Enum.PoseEasingStyle.Constant
pose13932.EasingDirection = Enum.PoseEasingDirection.In
pose13932.Parent = pose13915
end
do
local pose13941 = Instance.new("Pose")
pose13941.Name = "Head"
pose13941.CFrame = cf(-0.019195985049009323,-0.0050401762127876282,-0.0017371475696563721,0.95648634433746338,-0.27491310238838196,0.097758054733276367,0.28590232133865356,0.94995367527008057,-0.12588836252689362,-0.058257386088371277,0.14836005866527557,0.98721635341644287)
pose13941.Weight = 1
pose13941.EasingStyle = Enum.PoseEasingStyle.Constant
pose13941.EasingDirection = Enum.PoseEasingDirection.In
pose13941.Parent = pose13915
end
do
local pose13950 = Instance.new("Pose")
pose13950.Name = "Right Leg"
pose13950.CFrame = cf(0.45738738775253296,0.32450348138809204,0.050400763750076294,0.92054444551467896,-0.38336238265037537,-0.075047671794891357,0.39043658971786499,0.89674133062362671,0.20836243033409119,-0.012579679489135742,-0.22110787034034729,0.97516864538192749)
pose13950.Weight = 1
pose13950.EasingStyle = Enum.PoseEasingStyle.Constant
pose13950.EasingDirection = Enum.PoseEasingDirection.In
pose13950.Parent = pose13915
end
do
local pose13959 = Instance.new("Pose")
pose13959.Name = "Left Arm"
pose13959.CFrame = cf(-0.38832247257232666,-0.17687955498695374,0.056099265813827515,0.18343198299407959,0.094427242875099182,0.9784855842590332,-0.33763992786407471,0.94087779521942139,-0.027500689029693604,-0.92322677373886108,-0.32533016800880432,0.20447207987308502)
pose13959.Weight = 1
pose13959.EasingStyle = Enum.PoseEasingStyle.Constant
pose13959.EasingDirection = Enum.PoseEasingDirection.In
pose13959.Parent = pose13915
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe195 = Instance.new("Keyframe")
keyframe195.Name = "Keyframe"
keyframe195.Time = 12.399999618530273
keyframe195.Parent = sequence
do
local pose13979 = Instance.new("Pose")
pose13979.Name = "HumanoidRootPart"
pose13979.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose13979.Weight = 0
pose13979.EasingStyle = Enum.PoseEasingStyle.Linear
pose13979.EasingDirection = Enum.PoseEasingDirection.In
pose13979.Parent = keyframe195
do
local pose13987 = Instance.new("Pose")
pose13987.Name = "Torso"
pose13987.CFrame = cf(0.11617965996265411,0.02567133866250515,0.02497115358710289,0.93021136522293091,0.26914545893669128,-0.24953475594520569,-0.34268650412559509,0.8803638219833374,-0.32791036367416382,0.13142575323581696,0.39053818583488464,0.91115719079971313)
pose13987.Weight = 1
pose13987.EasingStyle = Enum.PoseEasingStyle.Constant
pose13987.EasingDirection = Enum.PoseEasingDirection.In
pose13987.Parent = pose13979
do
local pose13995 = Instance.new("Pose")
pose13995.Name = "Left Leg"
pose13995.CFrame = cf(-0.41328960657119751,0.37456074357032776,0.019769430160522461,0.49853229522705078,0.84720700979232788,-0.18358950316905975,-0.86609905958175659,0.49572557210922241,-0.064254328608512878,0.036573737859725952,0.19103986024856567,0.98090064525604248)
pose13995.Weight = 1
pose13995.EasingStyle = Enum.PoseEasingStyle.Constant
pose13995.EasingDirection = Enum.PoseEasingDirection.In
pose13995.Parent = pose13987
end
do
local pose14004 = Instance.new("Pose")
pose14004.Name = "Right Arm"
pose14004.CFrame = cf(0.34347641468048096,0.045616328716278076,-0.068608969449996948,0.26403936743736267,-0.18954934179782867,-0.94570279121398926,0.40608251094818115,0.91120857000350952,-0.069257348775863647,0.87486016750335693,-0.36574661731719971,0.31756728887557983)
pose14004.Weight = 1
pose14004.EasingStyle = Enum.PoseEasingStyle.Constant
pose14004.EasingDirection = Enum.PoseEasingDirection.In
pose14004.Parent = pose13987
end
do
local pose14013 = Instance.new("Pose")
pose14013.Name = "Head"
pose14013.CFrame = cf(-0.019210781902074814,-0.0050056534819304943,-0.0017072558403015137,0.94291073083877563,-0.31406667828559875,0.11081686615943909,0.31622624397277832,0.94867950677871704,-0.0019992776215076447,-0.10450336337089539,0.036931596696376801,0.99384081363677979)
pose14013.Weight = 1
pose14013.EasingStyle = Enum.PoseEasingStyle.Constant
pose14013.EasingDirection = Enum.PoseEasingDirection.In
pose14013.Parent = pose13987
end
do
local pose14022 = Instance.new("Pose")
pose14022.Name = "Right Leg"
pose14022.CFrame = cf(0.40296274423599243,0.26106059551239014,0.075069800019264221,0.93208861351013184,-0.35789871215820312,-0.055858969688415527,0.36010828614234924,0.89886718988418579,0.24971997737884521,-0.03916439414024353,-0.25287598371505737,0.96670615673065186)
pose14022.Weight = 1
pose14022.EasingStyle = Enum.PoseEasingStyle.Constant
pose14022.EasingDirection = Enum.PoseEasingDirection.In
pose14022.Parent = pose13987
end
do
local pose14031 = Instance.new("Pose")
pose14031.Name = "Left Arm"
pose14031.CFrame = cf(-0.34549254179000854,-0.014841437339782715,0.061812549829483032,0.1426921933889389,0.071532160043716431,0.98717886209487915,-0.32005760073661804,0.94713395833969116,-0.022367600351572037,-0.93659073114395142,-0.31276243925094604,0.15804304182529449)
pose14031.Weight = 1
pose14031.EasingStyle = Enum.PoseEasingStyle.Constant
pose14031.EasingDirection = Enum.PoseEasingDirection.In
pose14031.Parent = pose13987
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe196 = Instance.new("Keyframe")
keyframe196.Name = "Keyframe"
keyframe196.Time = 12.449999809265137
keyframe196.Parent = sequence
do
local pose14051 = Instance.new("Pose")
pose14051.Name = "HumanoidRootPart"
pose14051.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14051.Weight = 0
pose14051.EasingStyle = Enum.PoseEasingStyle.Linear
pose14051.EasingDirection = Enum.PoseEasingDirection.In
pose14051.Parent = keyframe196
do
local pose14059 = Instance.new("Pose")
pose14059.Name = "Torso"
pose14059.CFrame = cf(0.12096942961215973,0.061677679419517517,0.12894575297832489,0.93623518943786621,0.25616142153739929,-0.24050998687744141,-0.32664918899536133,0.88673490285873413,-0.32711035013198853,0.12947545945644379,0.38481464982032776,0.9138677716255188)
pose14059.Weight = 1
pose14059.EasingStyle = Enum.PoseEasingStyle.Constant
pose14059.EasingDirection = Enum.PoseEasingDirection.In
pose14059.Parent = pose14051
do
local pose14067 = Instance.new("Pose")
pose14067.Name = "Left Leg"
pose14067.CFrame = cf(-0.47583937644958496,0.33779668807983398,0.032586336135864258,0.4261493980884552,0.90359765291213989,-0.043674394488334656,-0.90391743183135986,0.42336061596870422,-0.060822606086730957,-0.036468654870986938,0.065397933125495911,0.99719256162643433)
pose14067.Weight = 1
pose14067.EasingStyle = Enum.PoseEasingStyle.Constant
pose14067.EasingDirection = Enum.PoseEasingDirection.In
pose14067.Parent = pose14059
end
do
local pose14076 = Instance.new("Pose")
pose14076.Name = "Right Arm"
pose14076.CFrame = cf(0.3186766505241394,0.11138156056404114,-0.053996443748474121,0.22426667809486389,-0.18829026818275452,-0.95616263151168823,0.41860240697860718,0.90464788675308228,-0.0799599289894104,0.88004481792449951,-0.3823167085647583,0.28169751167297363)
pose14076.Weight = 1
pose14076.EasingStyle = Enum.PoseEasingStyle.Constant
pose14076.EasingDirection = Enum.PoseEasingDirection.In
pose14076.Parent = pose14059
end
do
local pose14085 = Instance.new("Pose")
pose14085.Name = "Head"
pose14085.CFrame = cf(-0.019206371158361435,-0.0050295926630496979,-0.0017128884792327881,0.94125509262084961,-0.30024880170822144,0.15455913543701172,0.2960992157459259,0.95385849475860596,0.049766570329666138,-0.16237103939056396,-0.00107588991522789,0.98673087358474731)
pose14085.Weight = 1
pose14085.EasingStyle = Enum.PoseEasingStyle.Constant
pose14085.EasingDirection = Enum.PoseEasingDirection.In
pose14085.Parent = pose14059
end
do
local pose14094 = Instance.new("Pose")
pose14094.Name = "Right Leg"
pose14094.CFrame = cf(0.40938347578048706,0.21988523006439209,0.04376518726348877,0.94590979814529419,-0.32272204756736755,-0.033259809017181396,0.32145267724990845,0.9184260368347168,0.23056991398334503,-0.043863087892532349,-0.22878932952880859,0.97248756885528564)
pose14094.Weight = 1
pose14094.EasingStyle = Enum.PoseEasingStyle.Constant
pose14094.EasingDirection = Enum.PoseEasingDirection.In
pose14094.Parent = pose14059
end
do
local pose14103 = Instance.new("Pose")
pose14103.Name = "Left Arm"
pose14103.CFrame = cf(-0.33529245853424072,0.0041536092758178711,0.063741028308868408,0.1228480190038681,0.065548300743103027,0.99025732278823853,-0.32928997278213501,0.94398373365402222,-0.021633125841617584,-0.9362025260925293,-0.32342460751533508,0.13755218684673309)
pose14103.Weight = 1
pose14103.EasingStyle = Enum.PoseEasingStyle.Constant
pose14103.EasingDirection = Enum.PoseEasingDirection.In
pose14103.Parent = pose14059
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe197 = Instance.new("Keyframe")
keyframe197.Name = "Keyframe"
keyframe197.Time = 12.516666412353516
keyframe197.Parent = sequence
do
local pose14123 = Instance.new("Pose")
pose14123.Name = "HumanoidRootPart"
pose14123.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14123.Weight = 0
pose14123.EasingStyle = Enum.PoseEasingStyle.Linear
pose14123.EasingDirection = Enum.PoseEasingDirection.In
pose14123.Parent = keyframe197
do
local pose14131 = Instance.new("Pose")
pose14131.Name = "Torso"
pose14131.CFrame = cf(0.12106823921203613,0.11808143556118011,0.13858890533447266,0.95115739107131958,0.20963817834854126,-0.22660855948925018,-0.27782708406448364,0.90131819248199463,-0.33232098817825317,0.134579136967659,0.37904760241508484,0.9155389666557312)
pose14131.Weight = 1
pose14131.EasingStyle = Enum.PoseEasingStyle.Constant
pose14131.EasingDirection = Enum.PoseEasingDirection.In
pose14131.Parent = pose14123
do
local pose14139 = Instance.new("Pose")
pose14139.Name = "Left Leg"
pose14139.CFrame = cf(-0.5661308765411377,0.36964467167854309,0.062729686498641968,0.41862943768501282,0.9079819917678833,0.017812281847000122,-0.90423792600631714,0.41856306791305542,-0.084608972072601318,-0.084278494119644165,0.019313663244247437,0.99625486135482788)
pose14139.Weight = 1
pose14139.EasingStyle = Enum.PoseEasingStyle.Constant
pose14139.EasingDirection = Enum.PoseEasingDirection.In
pose14139.Parent = pose14131
end
do
local pose14148 = Instance.new("Pose")
pose14148.Name = "Right Arm"
pose14148.CFrame = cf(0.3080180287361145,0.13137587904930115,-0.056242376565933228,0.20024724304676056,-0.1835486888885498,-0.96239775419235229,0.41503459215164185,0.90569698810577393,-0.086377270519733429,0.88749533891677856,-0.38213044404983521,0.25754091143608093)
pose14148.Weight = 1
pose14148.EasingStyle = Enum.PoseEasingStyle.Constant
pose14148.EasingDirection = Enum.PoseEasingDirection.In
pose14148.Parent = pose14131
end
do
local pose14157 = Instance.new("Pose")
pose14157.Name = "Head"
pose14157.CFrame = cf(-0.019214510917663574,-0.0049994159489870071,-0.0016996264457702637,0.92973178625106812,-0.33775508403778076,0.14668554067611694,0.33106452226638794,0.94110625982284546,0.068625360727310181,-0.16122893989086151,-0.015236504375934601,0.98680239915847778)
pose14157.Weight = 1
pose14157.EasingStyle = Enum.PoseEasingStyle.Constant
pose14157.EasingDirection = Enum.PoseEasingDirection.In
pose14157.Parent = pose14131
end
do
local pose14166 = Instance.new("Pose")
pose14166.Name = "Right Leg"
pose14166.CFrame = cf(0.34485307335853577,0.28730809688568115,0.0037885010242462158,0.96423053741455078,-0.25951054692268372,-0.053987488150596619,0.26468285918235779,0.93169265985488892,0.24878153204917908,-0.014261335134506226,-0.25417178869247437,0.96705424785614014)
pose14166.Weight = 1
pose14166.EasingStyle = Enum.PoseEasingStyle.Constant
pose14166.EasingDirection = Enum.PoseEasingDirection.In
pose14166.Parent = pose14131
end
do
local pose14175 = Instance.new("Pose")
pose14175.Name = "Left Arm"
pose14175.CFrame = cf(-0.31904661655426025,0.017885118722915649,0.086244344711303711,0.088961854577064514,0.054167881608009338,0.99455845355987549,-0.33248895406723022,0.94286376237869263,-0.021609209477901459,-0.93889904022216797,-0.32875964045524597,0.10189297795295715)
pose14175.Weight = 1
pose14175.EasingStyle = Enum.PoseEasingStyle.Constant
pose14175.EasingDirection = Enum.PoseEasingDirection.In
pose14175.Parent = pose14131
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe198 = Instance.new("Keyframe")
keyframe198.Name = "Keyframe"
keyframe198.Time = 12.566666603088379
keyframe198.Parent = sequence
do
local pose14195 = Instance.new("Pose")
pose14195.Name = "HumanoidRootPart"
pose14195.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14195.Weight = 0
pose14195.EasingStyle = Enum.PoseEasingStyle.Linear
pose14195.EasingDirection = Enum.PoseEasingDirection.In
pose14195.Parent = keyframe198
do
local pose14203 = Instance.new("Pose")
pose14203.Name = "Torso"
pose14203.CFrame = cf(0.12562781572341919,0.19632439315319061,0.10595522820949554,0.96866011619567871,0.14789634943008423,-0.19955942034721375,-0.20927828550338745,0.91868847608566284,-0.33498317003250122,0.13379006087779999,0.36624842882156372,0.92084884643554688)
pose14203.Weight = 1
pose14203.EasingStyle = Enum.PoseEasingStyle.Constant
pose14203.EasingDirection = Enum.PoseEasingDirection.In
pose14203.Parent = pose14195
do
local pose14211 = Instance.new("Pose")
pose14211.Name = "Left Leg"
pose14211.CFrame = cf(-0.69540250301361084,0.44469544291496277,0.057029843330383301,0.43977189064025879,0.89786869287490845,0.02078285813331604,-0.89367461204528809,0.43978020548820496,-0.089101776480674744,-0.089141204953193665,0.020611755549907684,0.99580544233322144)
pose14211.Weight = 1
pose14211.EasingStyle = Enum.PoseEasingStyle.Constant
pose14211.EasingDirection = Enum.PoseEasingDirection.In
pose14211.Parent = pose14203
end
do
local pose14220 = Instance.new("Pose")
pose14220.Name = "Right Arm"
pose14220.CFrame = cf(0.28721362352371216,0.1715562641620636,-0.061033144593238831,0.16154447197914124,-0.17096143960952759,-0.97194135189056396,0.42790138721466064,0.89962077140808105,-0.087116412818431854,0.88927030563354492,-0.40181839466094971,0.21847890317440033)
pose14220.Weight = 1
pose14220.EasingStyle = Enum.PoseEasingStyle.Constant
pose14220.EasingDirection = Enum.PoseEasingDirection.In
pose14220.Parent = pose14203
end
do
local pose14229 = Instance.new("Pose")
pose14229.Name = "Head"
pose14229.CFrame = cf(-0.019228920340538025,-0.0050065629184246063,-0.0016939043998718262,0.92191231250762939,-0.3500903844833374,0.16585662961006165,0.34040349721908569,0.93646460771560669,0.084583908319473267,-0.18493400514125824,-0.021516367793083191,0.98251831531524658)
pose14229.Weight = 1
pose14229.EasingStyle = Enum.PoseEasingStyle.Constant
pose14229.EasingDirection = Enum.PoseEasingDirection.In
pose14229.Parent = pose14203
end
do
local pose14238 = Instance.new("Pose")
pose14238.Name = "Right Leg"
pose14238.CFrame = cf(0.30542472004890442,0.27621012926101685,0.00020296871662139893,0.97565734386444092,-0.18953774869441986,-0.11031351983547211,0.21122904121875763,0.94742339849472046,0.24035687744617462,0.058957263827323914,-0.25780683755874634,0.96439623832702637)
pose14238.Weight = 1
pose14238.EasingStyle = Enum.PoseEasingStyle.Constant
pose14238.EasingDirection = Enum.PoseEasingDirection.In
pose14238.Parent = pose14203
end
do
local pose14247 = Instance.new("Pose")
pose14247.Name = "Left Arm"
pose14247.CFrame = cf(-0.28920140862464905,0.047234058380126953,0.1331254243850708,0.047271624207496643,0.052962474524974823,0.99747622013092041,-0.33079397678375244,0.9430769681930542,-0.034396391361951828,-0.9425169825553894,-0.32833343744277954,0.062101170420646667)
pose14247.Weight = 1
pose14247.EasingStyle = Enum.PoseEasingStyle.Constant
pose14247.EasingDirection = Enum.PoseEasingDirection.In
pose14247.Parent = pose14203
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe199 = Instance.new("Keyframe")
keyframe199.Name = "Keyframe"
keyframe199.Time = 12.616666793823242
keyframe199.Parent = sequence
do
local pose14267 = Instance.new("Pose")
pose14267.Name = "HumanoidRootPart"
pose14267.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14267.Weight = 0
pose14267.EasingStyle = Enum.PoseEasingStyle.Linear
pose14267.EasingDirection = Enum.PoseEasingDirection.In
pose14267.Parent = keyframe199
do
local pose14275 = Instance.new("Pose")
pose14275.Name = "Torso"
pose14275.CFrame = cf(0.091577932238578796,0.22340938448905945,0.030916504561901093,0.97778159379959106,0.11796379834413528,-0.17328460514545441,-0.16686432063579559,0.93833941221237183,-0.30277898907661438,0.12688277661800385,0.32496687769889832,0.93717533349990845)
pose14275.Weight = 1
pose14275.EasingStyle = Enum.PoseEasingStyle.Constant
pose14275.EasingDirection = Enum.PoseEasingDirection.In
pose14275.Parent = pose14267
do
local pose14283 = Instance.new("Pose")
pose14283.Name = "Left Leg"
pose14283.CFrame = cf(-0.73615235090255737,0.48721021413803101,0.027113229036331177,0.44457355141639709,0.88646835088729858,0.12856078147888184,-0.88248282670974731,0.45806169509887695,-0.10678744316101074,-0.15355208516120911,-0.06597735732793808,0.98593533039093018)
pose14283.Weight = 1
pose14283.EasingStyle = Enum.PoseEasingStyle.Constant
pose14283.EasingDirection = Enum.PoseEasingDirection.In
pose14283.Parent = pose14275
end
do
local pose14292 = Instance.new("Pose")
pose14292.Name = "Right Arm"
pose14292.CFrame = cf(0.24068200588226318,0.24487438797950745,-0.11424681544303894,0.23803305625915527,-0.18088197708129883,-0.95426368713378906,0.3900178074836731,0.91761386394500732,-0.076645739376544952,0.88950872421264648,-0.35393393039703369,0.28896689414978027)
pose14292.Weight = 1
pose14292.EasingStyle = Enum.PoseEasingStyle.Constant
pose14292.EasingDirection = Enum.PoseEasingDirection.In
pose14292.Parent = pose14275
end
do
local pose14301 = Instance.new("Pose")
pose14301.Name = "Head"
pose14301.CFrame = cf(-0.01923786848783493,-0.0049898028373718262,-0.0016689598560333252,0.91965144872665405,-0.36107516288757324,0.15446199476718903,0.34937673807144165,0.93182504177093506,0.098140694200992584,-0.17937135696411133,-0.036283887922763824,0.98311591148376465)
pose14301.Weight = 1
pose14301.EasingStyle = Enum.PoseEasingStyle.Constant
pose14301.EasingDirection = Enum.PoseEasingDirection.In
pose14301.Parent = pose14275
end
do
local pose14310 = Instance.new("Pose")
pose14310.Name = "Right Leg"
pose14310.CFrame = cf(0.2298545241355896,0.30557727813720703,-0.050628200173377991,0.98256164789199829,-0.12693941593170166,-0.13586705923080444,0.15587720274925232,0.96069794893264771,0.22969985008239746,0.10136957466602325,-0.24687238037586212,0.96373170614242554)
pose14310.Weight = 1
pose14310.EasingStyle = Enum.PoseEasingStyle.Constant
pose14310.EasingDirection = Enum.PoseEasingDirection.In
pose14310.Parent = pose14275
end
do
local pose14319 = Instance.new("Pose")
pose14319.Name = "Left Arm"
pose14319.CFrame = cf(-0.24654801189899445,0.15280219912528992,0.12287148833274841,0.016147784888744354,0.06023179367184639,0.99805200099945068,-0.32491421699523926,0.94433039426803589,-0.051729694008827209,-0.9456031322479248,-0.32344651222229004,0.034821577370166779)
pose14319.Weight = 1
pose14319.EasingStyle = Enum.PoseEasingStyle.Constant
pose14319.EasingDirection = Enum.PoseEasingDirection.In
pose14319.Parent = pose14275
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe200 = Instance.new("Keyframe")
keyframe200.Name = "Keyframe"
keyframe200.Time = 12.666666984558105
keyframe200.Parent = sequence
do
local pose14339 = Instance.new("Pose")
pose14339.Name = "HumanoidRootPart"
pose14339.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14339.Weight = 0
pose14339.EasingStyle = Enum.PoseEasingStyle.Linear
pose14339.EasingDirection = Enum.PoseEasingDirection.In
pose14339.Parent = keyframe200
do
local pose14347 = Instance.new("Pose")
pose14347.Name = "Torso"
pose14347.CFrame = cf(0.050068851560354233,0.082896009087562561,-0.11043761670589447,0.96822124719619751,0.11958020925521851,-0.21965432167053223,-0.18095923960208893,0.94121235609054565,-0.28525939583778381,0.17262992262840271,0.31594273447990417,0.93294119834899902)
pose14347.Weight = 1
pose14347.EasingStyle = Enum.PoseEasingStyle.Constant
pose14347.EasingDirection = Enum.PoseEasingDirection.In
pose14347.Parent = pose14339
do
local pose14355 = Instance.new("Pose")
pose14355.Name = "Left Leg"
pose14355.CFrame = cf(-0.11668121814727783,0.36416023969650269,0.17064322531223297,0.47168111801147461,0.87891823053359985,0.070847377181053162,-0.88070195913314819,0.46563482284545898,0.086884588003158569,0.043375611305236816,-0.10337696224451065,0.99369591474533081)
pose14355.Weight = 1
pose14355.EasingStyle = Enum.PoseEasingStyle.Constant
pose14355.EasingDirection = Enum.PoseEasingDirection.In
pose14355.Parent = pose14347
end
do
local pose14364 = Instance.new("Pose")
pose14364.Name = "Right Arm"
pose14364.CFrame = cf(0.25361543893814087,0.29056084156036377,-0.04892498254776001,0.18287558853626251,-0.13178989291191101,-0.97426247596740723,0.39308631420135498,0.91811960935592651,-0.050410158932209015,0.90113204717636108,-0.37374973297119141,0.21970492601394653)
pose14364.Weight = 1
pose14364.EasingStyle = Enum.PoseEasingStyle.Constant
pose14364.EasingDirection = Enum.PoseEasingDirection.In
pose14364.Parent = pose14347
end
do
local pose14373 = Instance.new("Pose")
pose14373.Name = "Head"
pose14373.CFrame = cf(-0.01922200620174408,-0.0050342604517936707,-0.0017303526401519775,0.87536096572875977,-0.38369965553283691,0.29412367939949036,0.36924076080322266,0.92331254482269287,0.10560333728790283,-0.3120911717414856,0.016165100038051605,0.94991779327392578)
pose14373.Weight = 1
pose14373.EasingStyle = Enum.PoseEasingStyle.Constant
pose14373.EasingDirection = Enum.PoseEasingDirection.In
pose14373.Parent = pose14347
end
do
local pose14382 = Instance.new("Pose")
pose14382.Name = "Right Leg"
pose14382.CFrame = cf(0.20234677195549011,0.24939417839050293,0.06778852641582489,0.99707615375518799,-0.076054595410823822,-0.0075052604079246521,0.076067179441452026,0.97814464569091797,0.19351376593112946,-0.0073760673403739929,-0.19351848959922791,0.98106926679611206)
pose14382.Weight = 1
pose14382.EasingStyle = Enum.PoseEasingStyle.Constant
pose14382.EasingDirection = Enum.PoseEasingDirection.In
pose14382.Parent = pose14347
end
do
local pose14391 = Instance.new("Pose")
pose14391.Name = "Left Arm"
pose14391.CFrame = cf(-0.27393645048141479,0.10300704836845398,0.081186443567276001,0.017602898180484772,-0.048692960292100906,0.99865758419036865,-0.307952880859375,0.94999754428863525,0.05174897238612175,-0.95123493671417236,-0.30844965577125549,0.0017317906022071838)
pose14391.Weight = 1
pose14391.EasingStyle = Enum.PoseEasingStyle.Constant
pose14391.EasingDirection = Enum.PoseEasingDirection.In
pose14391.Parent = pose14347
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe201 = Instance.new("Keyframe")
keyframe201.Name = "Keyframe"
keyframe201.Time = 12.733333587646484
keyframe201.Parent = sequence
do
local pose14411 = Instance.new("Pose")
pose14411.Name = "HumanoidRootPart"
pose14411.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14411.Weight = 0
pose14411.EasingStyle = Enum.PoseEasingStyle.Linear
pose14411.EasingDirection = Enum.PoseEasingDirection.In
pose14411.Parent = keyframe201
do
local pose14419 = Instance.new("Pose")
pose14419.Name = "Torso"
pose14419.CFrame = cf(0.052685309201478958,0.1144738644361496,0.10899238288402557,0.9576258659362793,0.056108135730028152,-0.28249701857566833,-0.14295174181461334,0.94409215450286865,-0.29707667231559753,0.25003468990325928,0.32487183809280396,0.91210800409317017)
pose14419.Weight = 1
pose14419.EasingStyle = Enum.PoseEasingStyle.Constant
pose14419.EasingDirection = Enum.PoseEasingDirection.In
pose14419.Parent = pose14411
do
local pose14427 = Instance.new("Pose")
pose14427.Name = "Left Leg"
pose14427.CFrame = cf(-0.25350373983383179,0.2702946662902832,0.068380981683731079,0.54439401626586914,0.8349379301071167,0.080706037580966949,-0.83662199974060059,0.54741847515106201,-0.019929707050323486,-0.060819730162620544,-0.056670628488063812,0.99653869867324829)
pose14427.Weight = 1
pose14427.EasingStyle = Enum.PoseEasingStyle.Constant
pose14427.EasingDirection = Enum.PoseEasingDirection.In
pose14427.Parent = pose14419
end
do
local pose14436 = Instance.new("Pose")
pose14436.Name = "Right Arm"
pose14436.CFrame = cf(0.34148412942886353,0.11922562122344971,0.018456608057022095,0.12762808799743652,-0.044017963111400604,-0.99084126949310303,0.31407779455184937,0.94939756393432617,-0.0017186384648084641,0.94078046083450317,-0.31097635626792908,0.13498762249946594)
pose14436.Weight = 1
pose14436.EasingStyle = Enum.PoseEasingStyle.Constant
pose14436.EasingDirection = Enum.PoseEasingDirection.In
pose14436.Parent = pose14419
end
do
local pose14445 = Instance.new("Pose")
pose14445.Name = "Head"
pose14445.CFrame = cf(-0.019230440258979797,-0.0050148144364356995,-0.0017119944095611572,0.88401699066162109,-0.29853218793869019,0.35969865322113037,0.32116258144378662,0.94701510667800903,-0.0033128582872450352,-0.33965545892715454,0.11845477670431137,0.93306499719619751)
pose14445.Weight = 1
pose14445.EasingStyle = Enum.PoseEasingStyle.Constant
pose14445.EasingDirection = Enum.PoseEasingDirection.In
pose14445.Parent = pose14419
end
do
local pose14454 = Instance.new("Pose")
pose14454.Name = "Right Leg"
pose14454.CFrame = cf(0.22101473808288574,0.16465914249420166,0.13866336643695831,0.99436503648757935,-0.10437071323394775,-0.018613327294588089,0.10553330183029175,0.95769143104553223,0.2677513062953949,-0.010119244456291199,-0.268206387758255,0.96330863237380981)
pose14454.Weight = 1
pose14454.EasingStyle = Enum.PoseEasingStyle.Constant
pose14454.EasingDirection = Enum.PoseEasingDirection.In
pose14454.Parent = pose14419
end
do
local pose14463 = Instance.new("Pose")
pose14463.Name = "Left Arm"
pose14463.CFrame = cf(-0.36720597743988037,-0.09273451566696167,0.030662864446640015,-0.003018353134393692,-0.050675284117460251,0.99871045351028442,-0.24262444674968719,0.96891093254089355,0.048430096358060837,-0.97011524438858032,-0.24216580390930176,-0.01521918922662735)
pose14463.Weight = 1
pose14463.EasingStyle = Enum.PoseEasingStyle.Constant
pose14463.EasingDirection = Enum.PoseEasingDirection.In
pose14463.Parent = pose14419
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe202 = Instance.new("Keyframe")
keyframe202.Name = "Keyframe"
keyframe202.Time = 12.833333015441895
keyframe202.Parent = sequence
do
local pose14483 = Instance.new("Pose")
pose14483.Name = "HumanoidRootPart"
pose14483.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14483.Weight = 0
pose14483.EasingStyle = Enum.PoseEasingStyle.Linear
pose14483.EasingDirection = Enum.PoseEasingDirection.In
pose14483.Parent = keyframe202
do
local pose14491 = Instance.new("Pose")
pose14491.Name = "Torso"
pose14491.CFrame = cf(0.045413576066493988,0.11905656754970551,0.25976210832595825,0.97491002082824707,-0.098676174879074097,-0.19953338801860809,0.043532758951187134,0.96358644962310791,-0.26382938027381897,0.21830132603645325,0.24852368235588074,0.94370591640472412)
pose14491.Weight = 1
pose14491.EasingStyle = Enum.PoseEasingStyle.Constant
pose14491.EasingDirection = Enum.PoseEasingDirection.In
pose14491.Parent = pose14483
do
local pose14499 = Instance.new("Pose")
pose14499.Name = "Left Leg"
pose14499.CFrame = cf(-0.42520695924758911,0.29168540239334106,0.12943676114082336,0.59295225143432617,0.79948276281356812,0.096097029745578766,-0.80410701036453247,0.59421062469482422,0.01806291937828064,-0.042660649865865707,-0.087982475757598877,0.9952082633972168)
pose14499.Weight = 1
pose14499.EasingStyle = Enum.PoseEasingStyle.Constant
pose14499.EasingDirection = Enum.PoseEasingDirection.In
pose14499.Parent = pose14491
end
do
local pose14508 = Instance.new("Pose")
pose14508.Name = "Right Arm"
pose14508.CFrame = cf(0.34802636504173279,0.10843592882156372,0.066460654139518738,0.023760423064231873,-0.040937718003988266,-0.99887841939926147,0.30703043937683105,0.95117431879043579,-0.031678669154644012,0.9514039158821106,-0.3059326708316803,0.035167045891284943)
pose14508.Weight = 1
pose14508.EasingStyle = Enum.PoseEasingStyle.Constant
pose14508.EasingDirection = Enum.PoseEasingDirection.In
pose14508.Parent = pose14491
end
do
local pose14517 = Instance.new("Pose")
pose14517.Name = "Head"
pose14517.CFrame = cf(-0.019238583743572235,-0.0050169453024864197,-0.0017007589340209961,0.97048169374465942,-0.18325388431549072,0.15680572390556335,0.21335729956626892,0.9554753303527832,-0.20381556451320648,-0.11247586458921432,0.23125769197940826,0.96637380123138428)
pose14517.Weight = 1
pose14517.EasingStyle = Enum.PoseEasingStyle.Constant
pose14517.EasingDirection = Enum.PoseEasingDirection.In
pose14517.Parent = pose14491
end
do
local pose14526 = Instance.new("Pose")
pose14526.Name = "Right Leg"
pose14526.CFrame = cf(0.012319862842559814,-0.0099526643753051758,0.075403690338134766,0.98834061622619629,-0.063202209770679474,-0.13852685689926147,0.091320827603340149,0.97403991222381592,0.20714196562767029,0.12183918058872223,-0.21737685799598694,0.96845418214797974)
pose14526.Weight = 1
pose14526.EasingStyle = Enum.PoseEasingStyle.Constant
pose14526.EasingDirection = Enum.PoseEasingDirection.In
pose14526.Parent = pose14491
end
do
local pose14535 = Instance.new("Pose")
pose14535.Name = "Left Arm"
pose14535.CFrame = cf(-0.33650767803192139,-0.014996081590652466,0.072120189666748047,-0.029579222202301025,-0.047229994088411331,0.99844485521316528,-0.24520573019981384,0.96870714426040649,0.038560055196285248,-0.96902066469192505,-0.24368491768836975,-0.040230371057987213)
pose14535.Weight = 1
pose14535.EasingStyle = Enum.PoseEasingStyle.Constant
pose14535.EasingDirection = Enum.PoseEasingDirection.In
pose14535.Parent = pose14491
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe203 = Instance.new("Keyframe")
keyframe203.Name = "Keyframe"
keyframe203.Time = 12.899999618530273
keyframe203.Parent = sequence
do
local pose14555 = Instance.new("Pose")
pose14555.Name = "HumanoidRootPart"
pose14555.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14555.Weight = 0
pose14555.EasingStyle = Enum.PoseEasingStyle.Linear
pose14555.EasingDirection = Enum.PoseEasingDirection.In
pose14555.Parent = keyframe203
do
local pose14563 = Instance.new("Pose")
pose14563.Name = "Torso"
pose14563.CFrame = cf(0.070091918110847473,0.14071126282215118,0.29963842034339905,0.97215378284454346,-0.17420858144760132,-0.15674214065074921,0.13205531239509583,0.9597926139831543,-0.24770808219909668,0.19359280169010162,0.22011180222034454,0.95607167482376099)
pose14563.Weight = 1
pose14563.EasingStyle = Enum.PoseEasingStyle.Constant
pose14563.EasingDirection = Enum.PoseEasingDirection.In
pose14563.Parent = pose14555
do
local pose14571 = Instance.new("Pose")
pose14571.Name = "Left Leg"
pose14571.CFrame = cf(-0.52135533094406128,0.36063575744628906,0.14191871881484985,0.58181697130203247,0.80562865734100342,0.11158426105976105,-0.81263744831085205,0.5814516544342041,0.039181724190711975,-0.033314719796180725,-0.11347383260726929,0.99298226833343506)
pose14571.Weight = 1
pose14571.EasingStyle = Enum.PoseEasingStyle.Constant
pose14571.EasingDirection = Enum.PoseEasingDirection.In
pose14571.Parent = pose14563
end
do
local pose14580 = Instance.new("Pose")
pose14580.Name = "Right Arm"
pose14580.CFrame = cf(0.31772512197494507,0.19389370083808899,0.070492476224899292,0.052931055426597595,-0.032155711203813553,-0.99808007478713989,0.3307381272315979,0.94363552331924438,-0.012861452996730804,0.94223690032958984,-0.32942208647727966,0.060582235455513)
pose14580.Weight = 1
pose14580.EasingStyle = Enum.PoseEasingStyle.Constant
pose14580.EasingDirection = Enum.PoseEasingDirection.In
pose14580.Parent = pose14563
end
do
local pose14589 = Instance.new("Pose")
pose14589.Name = "Head"
pose14589.CFrame = cf(-0.019238099455833435,-0.0050316303968429565,-0.001695483922958374,0.97899019718170166,-0.13830983638763428,0.14982281625270844,0.1578478217124939,0.9792015552520752,-0.12745632231235504,-0.12907913327217102,0.14842918515205383,0.98046523332595825)
pose14589.Weight = 1
pose14589.EasingStyle = Enum.PoseEasingStyle.Constant
pose14589.EasingDirection = Enum.PoseEasingDirection.In
pose14589.Parent = pose14563
end
do
local pose14598 = Instance.new("Pose")
pose14598.Name = "Right Leg"
pose14598.CFrame = cf(-0.067136414349079132,0.030598878860473633,-0.022844254970550537,0.9825596809387207,-0.046664927154779434,-0.18000040948390961,0.084345608949661255,0.97453570365905762,0.20776700973510742,0.16572171449661255,-0.21932537853717804,0.96147459745407104)
pose14598.Weight = 1
pose14598.EasingStyle = Enum.PoseEasingStyle.Constant
pose14598.EasingDirection = Enum.PoseEasingDirection.In
pose14598.Parent = pose14563
end
do
local pose14607 = Instance.new("Pose")
pose14607.Name = "Left Arm"
pose14607.CFrame = cf(-0.32683974504470825,0.010306715965270996,0.054177962243556976,-0.048279181122779846,-0.044538550078868866,0.99784016609191895,-0.24362601339817047,0.96935874223709106,0.031479962170124054,-0.968666672706604,-0.24157997965812683,-0.057650104165077209)
pose14607.Weight = 1
pose14607.EasingStyle = Enum.PoseEasingStyle.Constant
pose14607.EasingDirection = Enum.PoseEasingDirection.In
pose14607.Parent = pose14563
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe204 = Instance.new("Keyframe")
keyframe204.Name = "Keyframe"
keyframe204.Time = 12.966666221618652
keyframe204.Parent = sequence
do
local pose14627 = Instance.new("Pose")
pose14627.Name = "HumanoidRootPart"
pose14627.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14627.Weight = 0
pose14627.EasingStyle = Enum.PoseEasingStyle.Linear
pose14627.EasingDirection = Enum.PoseEasingDirection.In
pose14627.Parent = keyframe204
do
local pose14635 = Instance.new("Pose")
pose14635.Name = "Torso"
pose14635.CFrame = cf(0.066431686282157898,0.20628471672534943,0.28746941685676575,0.96688002347946167,-0.21440516412258148,-0.13846725225448608,0.17735838890075684,0.95453906059265137,-0.23958070576190948,0.18353971838951111,0.20708753168582916,0.96095180511474609)
pose14635.Weight = 1
pose14635.EasingStyle = Enum.PoseEasingStyle.Constant
pose14635.EasingDirection = Enum.PoseEasingDirection.In
pose14635.Parent = pose14627
do
local pose14643 = Instance.new("Pose")
pose14643.Name = "Left Leg"
pose14643.CFrame = cf(-0.58214449882507324,0.42516255378723145,0.15198840200901031,0.59318661689758301,0.79557019472122192,0.12327678501605988,-0.80500918626785278,0.58795827627182007,0.07915949821472168,-0.0095044840127229691,-0.14619499444961548,0.98921012878417969)
pose14643.Weight = 1
pose14643.EasingStyle = Enum.PoseEasingStyle.Constant
pose14643.EasingDirection = Enum.PoseEasingDirection.In
pose14643.Parent = pose14635
end
do
local pose14652 = Instance.new("Pose")
pose14652.Name = "Right Arm"
pose14652.CFrame = cf(0.30870017409324646,0.21832983195781708,0.087786883115768433,0.088740378618240356,-0.021991729736328125,-0.99581104516983032,0.33729332685470581,0.94135552644729614,0.0092688724398612976,0.93720752000808716,-0.33670243620872498,0.090952441096305847)
pose14652.Weight = 1
pose14652.EasingStyle = Enum.PoseEasingStyle.Constant
pose14652.EasingDirection = Enum.PoseEasingDirection.In
pose14652.Parent = pose14635
end
do
local pose14661 = Instance.new("Pose")
pose14661.Name = "Head"
pose14661.CFrame = cf(-0.019234910607337952,-0.0049820393323898315,-0.0016835033893585205,0.96265906095504761,-0.20457747578620911,0.17729780077934265,0.21972393989562988,0.97302687168121338,-0.070269055664539337,-0.15814076364040375,0.10660211741924286,0.9816468358039856)
pose14661.Weight = 1
pose14661.EasingStyle = Enum.PoseEasingStyle.Constant
pose14661.EasingDirection = Enum.PoseEasingDirection.In
pose14661.Parent = pose14635
end
do
local pose14670 = Instance.new("Pose")
pose14670.Name = "Right Leg"
pose14670.CFrame = cf(0.050340443849563599,0.075203776359558105,-0.082885712385177612,0.98671567440032959,-0.074699930846691132,-0.14426833391189575,0.10400121659040451,0.97265136241912842,0.20768801867961884,0.12480881810188293,-0.21993277966976166,0.96749842166900635)
pose14670.Weight = 1
pose14670.EasingStyle = Enum.PoseEasingStyle.Constant
pose14670.EasingDirection = Enum.PoseEasingDirection.In
pose14670.Parent = pose14635
end
do
local pose14679 = Instance.new("Pose")
pose14679.Name = "Left Arm"
pose14679.CFrame = cf(-0.3206123411655426,0.039102077484130859,0.059685893356800079,-0.053916171193122864,-0.044492706656455994,0.9975515604019165,-0.25878405570983887,0.96550047397613525,0.029077574610710144,-0.96442854404449463,-0.25658297538757324,-0.063567236065864563)
pose14679.Weight = 1
pose14679.EasingStyle = Enum.PoseEasingStyle.Constant
pose14679.EasingDirection = Enum.PoseEasingDirection.In
pose14679.Parent = pose14635
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe205 = Instance.new("Keyframe")
keyframe205.Name = "Keyframe"
keyframe205.Time = 13.033333778381348
keyframe205.Parent = sequence
do
local pose14699 = Instance.new("Pose")
pose14699.Name = "HumanoidRootPart"
pose14699.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14699.Weight = 0
pose14699.EasingStyle = Enum.PoseEasingStyle.Linear
pose14699.EasingDirection = Enum.PoseEasingDirection.In
pose14699.Parent = keyframe205
do
local pose14707 = Instance.new("Pose")
pose14707.Name = "Torso"
pose14707.CFrame = cf(0.0074919611215591431,0.27930718660354614,0.18529093265533447,0.94871252775192261,-0.31011548638343811,-0.061420496553182602,0.28943812847137451,0.9301791787147522,-0.22581411898136139,0.12716051936149597,0.19645535945892334,0.97223246097564697)
pose14707.Weight = 1
pose14707.EasingStyle = Enum.PoseEasingStyle.Constant
pose14707.EasingDirection = Enum.PoseEasingDirection.In
pose14707.Parent = pose14699
do
local pose14715 = Instance.new("Pose")
pose14715.Name = "Left Leg"
pose14715.CFrame = cf(-0.61828857660293579,0.45206046104431152,0.18450096249580383,0.48841512203216553,0.8651772141456604,0.11365988850593567,-0.87058579921722412,0.47425994277000427,0.13099148869514465,0.059426646679639816,-0.16292852163314819,0.98484647274017334)
pose14715.Weight = 1
pose14715.EasingStyle = Enum.PoseEasingStyle.Constant
pose14715.EasingDirection = Enum.PoseEasingDirection.In
pose14715.Parent = pose14707
end
do
local pose14724 = Instance.new("Pose")
pose14724.Name = "Right Arm"
pose14724.CFrame = cf(0.31159496307373047,0.1821252703666687,0.091374576091766357,0.11267441511154175,-0.036862850189208984,-0.99294424057006836,0.30414992570877075,0.9526289701461792,-0.00085001438856124878,0.94593536853790283,-0.30190619826316833,0.11854305863380432)
pose14724.Weight = 1
pose14724.EasingStyle = Enum.PoseEasingStyle.Constant
pose14724.EasingDirection = Enum.PoseEasingDirection.In
pose14724.Parent = pose14707
end
do
local pose14733 = Instance.new("Pose")
pose14733.Name = "Head"
pose14733.CFrame = cf(-0.019267242401838303,-0.0049810968339443207,-0.0016662478446960449,0.97414863109588623,-0.16476148366928101,0.15454879403114319,0.17478549480438232,0.98314571380615234,-0.05357719212770462,-0.14311763644218445,0.07920558750629425,0.98653370141983032)
pose14733.Weight = 1
pose14733.EasingStyle = Enum.PoseEasingStyle.Constant
pose14733.EasingDirection = Enum.PoseEasingDirection.In
pose14733.Parent = pose14707
end
do
local pose14742 = Instance.new("Pose")
pose14742.Name = "Right Leg"
pose14742.CFrame = cf(0.057612761855125427,0.18723994493484497,-0.21302017569541931,0.98366618156433105,-0.046897828578948975,-0.17378911375999451,0.073895759880542755,0.9855685830116272,0.15229927003383636,0.16413888335227966,-0.16265368461608887,0.97293514013290405)
pose14742.Weight = 1
pose14742.EasingStyle = Enum.PoseEasingStyle.Constant
pose14742.EasingDirection = Enum.PoseEasingDirection.In
pose14742.Parent = pose14707
end
do
local pose14751 = Instance.new("Pose")
pose14751.Name = "Left Arm"
pose14751.CFrame = cf(-0.31248438358306885,0.081803649663925171,0.089482352137565613,-0.051987018436193466,-0.033856388181447983,0.99807369709014893,-0.29301249980926514,0.95595455169677734,0.01716538704931736,-0.95469421148300171,-0.29155567288398743,-0.059617571532726288)
pose14751.Weight = 1
pose14751.EasingStyle = Enum.PoseEasingStyle.Constant
pose14751.EasingDirection = Enum.PoseEasingDirection.In
pose14751.Parent = pose14707
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe206 = Instance.new("Keyframe")
keyframe206.Name = "Keyframe"
keyframe206.Time = 13.100000381469727
keyframe206.Parent = sequence
do
local pose14771 = Instance.new("Pose")
pose14771.Name = "HumanoidRootPart"
pose14771.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14771.Weight = 0
pose14771.EasingStyle = Enum.PoseEasingStyle.Linear
pose14771.EasingDirection = Enum.PoseEasingDirection.In
pose14771.Parent = keyframe206
do
local pose14779 = Instance.new("Pose")
pose14779.Name = "Torso"
pose14779.CFrame = cf(0.050021253526210785,0.40891313552856445,-0.058527085930109024,0.94788557291030884,-0.31644654273986816,0.037067897617816925,0.31800934672355652,0.9325299859046936,-0.17104886472225189,0.019560890272259712,0.17392274737358093,0.98456525802612305)
pose14779.Weight = 1
pose14779.EasingStyle = Enum.PoseEasingStyle.Constant
pose14779.EasingDirection = Enum.PoseEasingDirection.In
pose14779.Parent = pose14771
do
local pose14787 = Instance.new("Pose")
pose14787.Name = "Left Leg"
pose14787.CFrame = cf(-0.13096141815185547,0.41941580176353455,-0.2936113178730011,0.40696698427200317,0.7170875072479248,0.56582963466644287,-0.89033043384552002,0.17293661832809448,0.42119500041007996,0.20418141782283783,-0.67518717050552368,0.7088242769241333)
pose14787.Weight = 1
pose14787.EasingStyle = Enum.PoseEasingStyle.Constant
pose14787.EasingDirection = Enum.PoseEasingDirection.In
pose14787.Parent = pose14779
end
do
local pose14796 = Instance.new("Pose")
pose14796.Name = "Right Arm"
pose14796.CFrame = cf(0.23330521583557129,0.094413787126541138,0.040065944194793701,0.14176586270332336,-0.11425399035215378,-0.98328197002410889,0.38736939430236816,0.92051208019256592,-0.05110887810587883,0.91095852851867676,-0.37364587187767029,0.1747506856918335)
pose14796.Weight = 1
pose14796.EasingStyle = Enum.PoseEasingStyle.Constant
pose14796.EasingDirection = Enum.PoseEasingDirection.In
pose14796.Parent = pose14779
end
do
local pose14805 = Instance.new("Pose")
pose14805.Name = "Head"
pose14805.CFrame = cf(-0.01919468492269516,-0.0050308443605899811,-0.0017559230327606201,0.98782527446746826,-0.016545712947845459,0.15468347072601318,0.035499334335327148,0.99206799268722534,-0.12058319896459579,-0.15146163105964661,0.12460657209157944,0.98057824373245239)
pose14805.Weight = 1
pose14805.EasingStyle = Enum.PoseEasingStyle.Constant
pose14805.EasingDirection = Enum.PoseEasingDirection.In
pose14805.Parent = pose14779
end
do
local pose14814 = Instance.new("Pose")
pose14814.Name = "Right Leg"
pose14814.CFrame = cf(0.24873614311218262,0.1074683666229248,-0.078111529350280762,0.99041068553924561,-0.029265590012073517,0.13502395153045654,0.026637455448508263,0.99942010641098022,0.021229207515716553,-0.13556677103042603,-0.01742883212864399,0.99061542749404907)
pose14814.Weight = 1
pose14814.EasingStyle = Enum.PoseEasingStyle.Constant
pose14814.EasingDirection = Enum.PoseEasingDirection.In
pose14814.Parent = pose14779
end
do
local pose14823 = Instance.new("Pose")
pose14823.Name = "Left Arm"
pose14823.CFrame = cf(-0.30069261789321899,-0.048567414283752441,0.037954896688461304,-0.19565469026565552,-0.061850078403949738,0.97871994972229004,-0.39048802852630615,0.92039430141448975,-0.019897248595952988,-0.89957648515701294,-0.38607111573219299,-0.20422980189323425)
pose14823.Weight = 1
pose14823.EasingStyle = Enum.PoseEasingStyle.Constant
pose14823.EasingDirection = Enum.PoseEasingDirection.In
pose14823.Parent = pose14779
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe207 = Instance.new("Keyframe")
keyframe207.Name = "Keyframe"
keyframe207.Time = 13.183333396911621
keyframe207.Parent = sequence
do
local pose14843 = Instance.new("Pose")
pose14843.Name = "HumanoidRootPart"
pose14843.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14843.Weight = 0
pose14843.EasingStyle = Enum.PoseEasingStyle.Linear
pose14843.EasingDirection = Enum.PoseEasingDirection.In
pose14843.Parent = keyframe207
do
local pose14851 = Instance.new("Pose")
pose14851.Name = "Torso"
pose14851.CFrame = cf(-0.0079390257596969604,0.34049314260482788,0.051831558346748352,0.9554561972618103,-0.28617903590202332,0.072141639888286591,0.29445347189903259,0.940909743309021,-0.16729000210762024,-0.020003868266940117,0.18108068406581879,0.98326504230499268)
pose14851.Weight = 1
pose14851.EasingStyle = Enum.PoseEasingStyle.Constant
pose14851.EasingDirection = Enum.PoseEasingDirection.In
pose14851.Parent = pose14843
do
local pose14859 = Instance.new("Pose")
pose14859.Name = "Left Leg"
pose14859.CFrame = cf(-0.070025205612182617,0.40258499979972839,-0.21953088045120239,0.51758861541748047,0.67549896240234375,0.52516961097717285,-0.84723168611526489,0.31882932782173157,0.4249081015586853,0.11958597600460052,-0.66486722230911255,0.73732644319534302)
pose14859.Weight = 1
pose14859.EasingStyle = Enum.PoseEasingStyle.Constant
pose14859.EasingDirection = Enum.PoseEasingDirection.In
pose14859.Parent = pose14851
end
do
local pose14868 = Instance.new("Pose")
pose14868.Name = "Right Arm"
pose14868.CFrame = cf(0.31045329570770264,-0.2105223536491394,-0.046784937381744385,0.32270908355712891,-0.073139332234859467,-0.94366645812988281,0.31262493133544922,0.94929540157318115,0.033335067331790924,0.89337706565856934,-0.30576905608177185,0.329205721616745)
pose14868.Weight = 1
pose14868.EasingStyle = Enum.PoseEasingStyle.Constant
pose14868.EasingDirection = Enum.PoseEasingDirection.In
pose14868.Parent = pose14851
end
do
local pose14877 = Instance.new("Pose")
pose14877.Name = "Head"
pose14877.CFrame = cf(-0.019228421151638031,-0.004999205470085144,-0.0016943812370300293,0.98840385675430298,0.013078898191452026,0.15125802159309387,0.015307009220123291,0.98262602090835571,-0.18495482206344604,-0.15105181932449341,0.18512888252735138,0.97104048728942871)
pose14877.Weight = 1
pose14877.EasingStyle = Enum.PoseEasingStyle.Constant
pose14877.EasingDirection = Enum.PoseEasingDirection.In
pose14877.Parent = pose14851
end
do
local pose14886 = Instance.new("Pose")
pose14886.Name = "Right Leg"
pose14886.CFrame = cf(0.14533184468746185,-0.059377908706665039,-0.12222558259963989,0.97453939914703369,-0.13394604623317719,0.17981314659118652,0.13787111639976501,0.9904053807258606,-0.0094538331031799316,-0.17682147026062012,0.034004177898168564,0.98365598917007446)
pose14886.Weight = 1
pose14886.EasingStyle = Enum.PoseEasingStyle.Constant
pose14886.EasingDirection = Enum.PoseEasingDirection.In
pose14886.Parent = pose14851
end
do
local pose14895 = Instance.new("Pose")
pose14895.Name = "Left Arm"
pose14895.CFrame = cf(-0.30483990907669067,-0.10482233762741089,-0.12045374512672424,0.30977213382720947,0.083509050309658051,0.94713437557220459,-0.30953881144523621,0.95073103904724121,0.017413001507520676,-0.89901095628738403,-0.29856759309768677,0.32036185264587402)
pose14895.Weight = 1
pose14895.EasingStyle = Enum.PoseEasingStyle.Constant
pose14895.EasingDirection = Enum.PoseEasingDirection.In
pose14895.Parent = pose14851
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe208 = Instance.new("Keyframe")
keyframe208.Name = "Keyframe"
keyframe208.Time = 13.25
keyframe208.Parent = sequence
do
local pose14915 = Instance.new("Pose")
pose14915.Name = "HumanoidRootPart"
pose14915.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14915.Weight = 0
pose14915.EasingStyle = Enum.PoseEasingStyle.Linear
pose14915.EasingDirection = Enum.PoseEasingDirection.In
pose14915.Parent = keyframe208
do
local pose14923 = Instance.new("Pose")
pose14923.Name = "Torso"
pose14923.CFrame = cf(-0.02053380012512207,0.28290173411369324,0.21109043061733246,0.98029136657714844,-0.19301021099090576,0.042133007198572159,0.19727435708045959,0.96775138378143311,-0.15665234625339508,-0.010538768023252487,0.16187681257724762,0.98675507307052612)
pose14923.Weight = 1
pose14923.EasingStyle = Enum.PoseEasingStyle.Constant
pose14923.EasingDirection = Enum.PoseEasingDirection.In
pose14923.Parent = pose14915
do
local pose14931 = Instance.new("Pose")
pose14931.Name = "Left Leg"
pose14931.CFrame = cf(0.019268810749053955,0.22188740968704224,-0.028498142957687378,0.72967010736465454,0.53345566987991333,0.42779248952865601,-0.67908596992492676,0.63864922523498535,0.36189892888069153,-0.080151662230491638,-0.55457383394241333,0.82826495170593262)
pose14931.Weight = 1
pose14931.EasingStyle = Enum.PoseEasingStyle.Constant
pose14931.EasingDirection = Enum.PoseEasingDirection.In
pose14931.Parent = pose14923
end
do
local pose14940 = Instance.new("Pose")
pose14940.Name = "Right Arm"
pose14940.CFrame = cf(0.31507289409637451,0.022615015506744385,-0.064175277948379517,0.47225081920623779,-0.39167642593383789,-0.78966349363327026,0.46704643964767456,0.87095183134078979,-0.1526828408241272,0.74756062030792236,-0.29670476913452148,0.59423768520355225)
pose14940.Weight = 1
pose14940.EasingStyle = Enum.PoseEasingStyle.Constant
pose14940.EasingDirection = Enum.PoseEasingDirection.In
pose14940.Parent = pose14923
end
do
local pose14949 = Instance.new("Pose")
pose14949.Name = "Head"
pose14949.CFrame = cf(-0.019214361906051636,-0.0049930959939956665,-0.0017282962799072266,0.96455115079879761,0.14762835204601288,0.21873199939727783,-0.055121168494224548,0.92330622673034668,-0.38008648157119751,-0.2580697238445282,0.35455825924873352,0.89871734380722046)
pose14949.Weight = 1
pose14949.EasingStyle = Enum.PoseEasingStyle.Constant
pose14949.EasingDirection = Enum.PoseEasingDirection.In
pose14949.Parent = pose14923
end
do
local pose14958 = Instance.new("Pose")
pose14958.Name = "Right Leg"
pose14958.CFrame = cf(0.17636168003082275,-0.15594565868377686,-0.086191833019256592,0.94173860549926758,-0.18362131714820862,0.28180301189422607,0.18509127199649811,0.9824833869934082,0.021637164056301117,-0.28083968162536621,0.031782720237970352,0.9592289924621582)
pose14958.Weight = 1
pose14958.EasingStyle = Enum.PoseEasingStyle.Constant
pose14958.EasingDirection = Enum.PoseEasingDirection.In
pose14958.Parent = pose14923
end
do
local pose14967 = Instance.new("Pose")
pose14967.Name = "Left Arm"
pose14967.CFrame = cf(-0.029860690236091614,-0.046115100383758545,-0.24082034826278687,0.61512583494186401,0.22975899279117584,0.75420886278152466,-0.42628347873687744,0.90163922309875488,0.073001362383365631,-0.66325157880783081,-0.36641174554824829,0.65256404876708984)
pose14967.Weight = 1
pose14967.EasingStyle = Enum.PoseEasingStyle.Constant
pose14967.EasingDirection = Enum.PoseEasingDirection.In
pose14967.Parent = pose14923
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe209 = Instance.new("Keyframe")
keyframe209.Name = "Keyframe"
keyframe209.Time = 13.316666603088379
keyframe209.Parent = sequence
do
local pose14987 = Instance.new("Pose")
pose14987.Name = "HumanoidRootPart"
pose14987.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose14987.Weight = 0
pose14987.EasingStyle = Enum.PoseEasingStyle.Linear
pose14987.EasingDirection = Enum.PoseEasingDirection.In
pose14987.Parent = keyframe209
do
local pose14995 = Instance.new("Pose")
pose14995.Name = "Torso"
pose14995.CFrame = cf(-0.068008340895175934,0.21200115978717804,0.23227643966674805,0.98430591821670532,-0.17642565071582794,0.0039192000404000282,0.17585892975330353,0.97881358861923218,-0.10486891120672226,0.014665353111922741,0.10391239821910858,0.99447852373123169)
pose14995.Weight = 1
pose14995.EasingStyle = Enum.PoseEasingStyle.Constant
pose14995.EasingDirection = Enum.PoseEasingDirection.In
pose14995.Parent = pose14987
do
local pose15003 = Instance.new("Pose")
pose15003.Name = "Left Leg"
pose15003.CFrame = cf(-0.016343355178833008,0.086820900440216064,-0.014826521277427673,0.88728433847427368,0.38638317584991455,0.25186187028884888,-0.4400029182434082,0.87284392118453979,0.21104882657527924,-0.13829004764556885,-0.29807984828948975,0.9444701075553894)
pose15003.Weight = 1
pose15003.EasingStyle = Enum.PoseEasingStyle.Constant
pose15003.EasingDirection = Enum.PoseEasingDirection.In
pose15003.Parent = pose14995
end
do
local pose15012 = Instance.new("Pose")
pose15012.Name = "Right Arm"
pose15012.CFrame = cf(0.32249560952186584,0.12894421815872192,-0.083413064479827881,0.5349457859992981,-0.7621314525604248,-0.36467581987380981,0.774372398853302,0.6149020791053772,-0.14914248883724213,0.33790624141693115,-0.20261187851428986,0.91911208629608154)
pose15012.Weight = 1
pose15012.EasingStyle = Enum.PoseEasingStyle.Constant
pose15012.EasingDirection = Enum.PoseEasingDirection.In
pose15012.Parent = pose14995
end
do
local pose15021 = Instance.new("Pose")
pose15021.Name = "Head"
pose15021.CFrame = cf(-0.019218675792217255,-0.0050152987241744995,-0.0016942024230957031,0.97939115762710571,0.056415252387523651,0.19391243159770966,-0.0037795156240463257,0.96514523029327393,-0.26168254017829895,-0.20192050933837891,0.25556132197380066,0.94547617435455322)
pose15021.Weight = 1
pose15021.EasingStyle = Enum.PoseEasingStyle.Constant
pose15021.EasingDirection = Enum.PoseEasingDirection.In
pose15021.Parent = pose14995
end
do
local pose15030 = Instance.new("Pose")
pose15030.Name = "Right Leg"
pose15030.CFrame = cf(0.060746558010578156,0.017121672630310059,-0.050208032131195068,0.96278846263885498,-0.180413618683815,0.20122300088405609,0.17390245199203491,0.98350661993026733,0.049730084836483002,-0.20687605440616608,-0.012886242009699345,0.97828298807144165)
pose15030.Weight = 1
pose15030.EasingStyle = Enum.PoseEasingStyle.Constant
pose15030.EasingDirection = Enum.PoseEasingDirection.In
pose15030.Parent = pose14995
end
do
local pose15039 = Instance.new("Pose")
pose15039.Name = "Left Arm"
pose15039.CFrame = cf(-0.012627542018890381,0.022401213645935059,-0.32309654355049133,0.61556059122085571,0.58753210306167603,0.52525067329406738,-0.67648434638977051,0.73583990335464478,-0.030295317992568016,-0.40429544448852539,-0.33667021989822388,0.85040700435638428)
pose15039.Weight = 1
pose15039.EasingStyle = Enum.PoseEasingStyle.Constant
pose15039.EasingDirection = Enum.PoseEasingDirection.In
pose15039.Parent = pose14995
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe210 = Instance.new("Keyframe")
keyframe210.Name = "Keyframe"
keyframe210.Time = 13.399999618530273
keyframe210.Parent = sequence
do
local pose15059 = Instance.new("Pose")
pose15059.Name = "HumanoidRootPart"
pose15059.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15059.Weight = 0
pose15059.EasingStyle = Enum.PoseEasingStyle.Linear
pose15059.EasingDirection = Enum.PoseEasingDirection.In
pose15059.Parent = keyframe210
do
local pose15067 = Instance.new("Pose")
pose15067.Name = "Torso"
pose15067.CFrame = cf(-0.089706584811210632,0.13703730702400208,0.20349615812301636,0.99427551031112671,-0.10676309466362,-0.0041892072185873985,0.10549359023571014,0.98715776205062866,-0.11996103823184967,0.016942756250500679,0.11883247643709183,0.99277007579803467)
pose15067.Weight = 1
pose15067.EasingStyle = Enum.PoseEasingStyle.Constant
pose15067.EasingDirection = Enum.PoseEasingDirection.In
pose15067.Parent = pose15059
do
local pose15075 = Instance.new("Pose")
pose15075.Name = "Left Leg"
pose15075.CFrame = cf(-0.11835497617721558,0.064117014408111572,0.010541915893554688,0.94902598857879639,0.26936095952987671,0.16368979215621948,-0.27443209290504456,0.9615669846534729,0.0087618045508861542,-0.1550382673740387,-0.053236670792102814,0.98647284507751465)
pose15075.Weight = 1
pose15075.EasingStyle = Enum.PoseEasingStyle.Constant
pose15075.EasingDirection = Enum.PoseEasingDirection.In
pose15075.Parent = pose15067
end
do
local pose15084 = Instance.new("Pose")
pose15084.Name = "Right Arm"
pose15084.CFrame = cf(0.3246074914932251,0.16625343263149261,-0.047400355339050293,0.17084242403507233,-0.96643900871276855,-0.19185543060302734,0.95457631349563599,0.21059224009513855,-0.21079631149768829,0.24412502348423004,-0.14712770283222198,0.95851784944534302)
pose15084.Weight = 1
pose15084.EasingStyle = Enum.PoseEasingStyle.Constant
pose15084.EasingDirection = Enum.PoseEasingDirection.In
pose15084.Parent = pose15067
end
do
local pose15093 = Instance.new("Pose")
pose15093.Name = "Head"
pose15093.CFrame = cf(-0.01920616626739502,-0.004994615912437439,-0.0017078816890716553,0.98620897531509399,0.055314108729362488,0.15598300099372864,-0.024878010153770447,0.98133391141891479,-0.19069567322731018,-0.16362056136131287,0.1841864138841629,0.96917897462844849)
pose15093.Weight = 1
pose15093.EasingStyle = Enum.PoseEasingStyle.Constant
pose15093.EasingDirection = Enum.PoseEasingDirection.In
pose15093.Parent = pose15067
end
do
local pose15102 = Instance.new("Pose")
pose15102.Name = "Right Leg"
pose15102.CFrame = cf(0.23832836747169495,0.14656949043273926,-0.062344491481781006,0.96783250570297241,-0.22902829945087433,0.10415180772542953,0.22136954963207245,0.97189474105834961,0.080103598535060883,-0.1195705384016037,-0.054470613598823547,0.99133110046386719)
pose15102.Weight = 1
pose15102.EasingStyle = Enum.PoseEasingStyle.Constant
pose15102.EasingDirection = Enum.PoseEasingDirection.In
pose15102.Parent = pose15067
end
do
local pose15111 = Instance.new("Pose")
pose15111.Name = "Left Arm"
pose15111.CFrame = cf(-0.052980035543441772,-0.086969882249832153,-0.10681018233299255,0.097849830985069275,0.95360475778579712,0.28471550345420837,-0.95957028865814209,0.16627433896064758,-0.22712066769599915,-0.26392200589179993,-0.25097748637199402,0.93131738901138306)
pose15111.Weight = 1
pose15111.EasingStyle = Enum.PoseEasingStyle.Constant
pose15111.EasingDirection = Enum.PoseEasingDirection.In
pose15111.Parent = pose15067
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe211 = Instance.new("Keyframe")
keyframe211.Name = "Keyframe"
keyframe211.Time = 13.466666221618652
keyframe211.Parent = sequence
do
local pose15131 = Instance.new("Pose")
pose15131.Name = "HumanoidRootPart"
pose15131.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15131.Weight = 0
pose15131.EasingStyle = Enum.PoseEasingStyle.Linear
pose15131.EasingDirection = Enum.PoseEasingDirection.In
pose15131.Parent = keyframe211
do
local pose15139 = Instance.new("Pose")
pose15139.Name = "Torso"
pose15139.CFrame = cf(-0.013663717545568943,0.008800070732831955,-0.11353380233049393,0.99676156044006348,-0.078329719603061676,-0.01819721981883049,0.073524691164493561,0.97935831546783447,-0.1882859468460083,0.032569944858551025,0.18633821606636047,0.98194575309753418)
pose15139.Weight = 1
pose15139.EasingStyle = Enum.PoseEasingStyle.Constant
pose15139.EasingDirection = Enum.PoseEasingDirection.In
pose15139.Parent = pose15131
do
local pose15147 = Instance.new("Pose")
pose15147.Name = "Left Leg"
pose15147.CFrame = cf(-0.37865552306175232,0.14110672473907471,-0.052528411149978638,0.98011791706085205,0.13498492538928986,-0.14542387425899506,-0.12316795438528061,0.9885256290435791,0.087447404861450195,0.15555930137634277,-0.067797258496284485,0.98549735546112061)
pose15147.Weight = 1
pose15147.EasingStyle = Enum.PoseEasingStyle.Constant
pose15147.EasingDirection = Enum.PoseEasingDirection.In
pose15147.Parent = pose15139
end
do
local pose15156 = Instance.new("Pose")
pose15156.Name = "Right Arm"
pose15156.CFrame = cf(-0.18606728315353394,-0.36832311749458313,-0.16654381155967712,-0.58434230089187622,-0.81071221828460693,-0.035998810082674026,0.80801182985305786,-0.57713687419891357,-0.11845779418945312,0.075259029865264893,-0.098305597901344299,0.99231010675430298)
pose15156.Weight = 1
pose15156.EasingStyle = Enum.PoseEasingStyle.Constant
pose15156.EasingDirection = Enum.PoseEasingDirection.In
pose15156.Parent = pose15139
end
do
local pose15165 = Instance.new("Pose")
pose15165.Name = "Head"
pose15165.CFrame = cf(-0.019205525517463684,-0.0050413645803928375,-0.0017180740833282471,0.99442672729492188,0.076145641505718231,0.072950512170791626,-0.070952631533145905,0.99492913484573364,-0.071314230561256409,-0.078011304140090942,0.065740197896957397,0.99478524923324585)
pose15165.Weight = 1
pose15165.EasingStyle = Enum.PoseEasingStyle.Constant
pose15165.EasingDirection = Enum.PoseEasingDirection.In
pose15165.Parent = pose15139
end
do
local pose15174 = Instance.new("Pose")
pose15174.Name = "Right Leg"
pose15174.CFrame = cf(0.25022232532501221,0.16163265705108643,0.08853602409362793,0.98992800712585449,-0.13189740478992462,0.051436029374599457,0.12754876911640167,0.98858141899108887,0.080239400267601013,-0.061432048678398132,-0.072870597243309021,0.99544781446456909)
pose15174.Weight = 1
pose15174.EasingStyle = Enum.PoseEasingStyle.Constant
pose15174.EasingDirection = Enum.PoseEasingDirection.In
pose15174.Parent = pose15139
end
do
local pose15183 = Instance.new("Pose")
pose15183.Name = "Left Arm"
pose15183.CFrame = cf(0.22092661261558533,-0.24831604957580566,-0.17835149168968201,-0.17676591873168945,0.98403263092041016,0.020899094641208649,-0.92007291316986084,-0.15765915811061859,-0.35862421989440918,-0.34960258007049561,-0.08262055367231369,0.9332510232925415)
pose15183.Weight = 1
pose15183.EasingStyle = Enum.PoseEasingStyle.Constant
pose15183.EasingDirection = Enum.PoseEasingDirection.In
pose15183.Parent = pose15139
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe212 = Instance.new("Keyframe")
keyframe212.Name = "Keyframe"
keyframe212.Time = 13.533333778381348
keyframe212.Parent = sequence
do
local pose15203 = Instance.new("Pose")
pose15203.Name = "HumanoidRootPart"
pose15203.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15203.Weight = 0
pose15203.EasingStyle = Enum.PoseEasingStyle.Linear
pose15203.EasingDirection = Enum.PoseEasingDirection.In
pose15203.Parent = keyframe212
do
local pose15211 = Instance.new("Pose")
pose15211.Name = "Torso"
pose15211.CFrame = cf(0.013033866882324219,-0.086329817771911621,-0.33173409104347229,0.99806457757949829,-0.061826072633266449,-0.0067046787589788437,0.057574991136789322,0.95938664674758911,-0.27615690231323242,0.023506036028265953,0.27523636817932129,0.96108925342559814)
pose15211.Weight = 1
pose15211.EasingStyle = Enum.PoseEasingStyle.Constant
pose15211.EasingDirection = Enum.PoseEasingDirection.In
pose15211.Parent = pose15203
do
local pose15219 = Instance.new("Pose")
pose15219.Name = "Left Leg"
pose15219.CFrame = cf(-0.28299739956855774,0.36496007442474365,-0.0071806013584136963,0.96667271852493286,0.22421330213546753,-0.12358194589614868,-0.21492648124694824,0.97300058603286743,0.084122896194458008,0.13910678029060364,-0.054758310317993164,0.98876237869262695)
pose15219.Weight = 1
pose15219.EasingStyle = Enum.PoseEasingStyle.Constant
pose15219.EasingDirection = Enum.PoseEasingDirection.In
pose15219.Parent = pose15211
end
do
local pose15228 = Instance.new("Pose")
pose15228.Name = "Right Arm"
pose15228.CFrame = cf(-0.18534255027770996,-0.50257515907287598,-0.18813928961753845,-0.11767266690731049,-0.98979723453521729,0.080358758568763733,0.98128890991210938,-0.12831389904022217,-0.14355014264583588,0.15239639580249786,0.061965011060237885,0.98637670278549194)
pose15228.Weight = 1
pose15228.EasingStyle = Enum.PoseEasingStyle.Constant
pose15228.EasingDirection = Enum.PoseEasingDirection.In
pose15228.Parent = pose15211
end
do
local pose15237 = Instance.new("Pose")
pose15237.Name = "Head"
pose15237.CFrame = cf(-0.019220413640141487,-0.0050434321165084839,-0.0017107725143432617,0.99478936195373535,0.073007285594940186,0.071199856698513031,-0.07560412585735321,0.99654436111450195,0.034480493515729904,-0.068436995148658752,-0.039684180170297623,0.9968685507774353)
pose15237.Weight = 1
pose15237.EasingStyle = Enum.PoseEasingStyle.Constant
pose15237.EasingDirection = Enum.PoseEasingDirection.In
pose15237.Parent = pose15211
end
do
local pose15246 = Instance.new("Pose")
pose15246.Name = "Right Leg"
pose15246.CFrame = cf(0.19236660003662109,0.36734580993652344,0.11142194271087646,0.97823262214660645,-0.20149336755275726,0.049612782895565033,0.19808624684810638,0.97795635461807251,0.066055774688720703,-0.061828956007957458,-0.054790250957012177,0.99658203125)
pose15246.Weight = 1
pose15246.EasingStyle = Enum.PoseEasingStyle.Constant
pose15246.EasingDirection = Enum.PoseEasingDirection.In
pose15246.Parent = pose15211
end
do
local pose15255 = Instance.new("Pose")
pose15255.Name = "Left Arm"
pose15255.CFrame = cf(0.22004204988479614,-0.54941767454147339,-0.10889777541160583,-0.16427911818027496,0.97733336687088013,-0.13354156911373138,-0.97927320003509521,-0.17784768342971802,-0.096923977136611938,-0.11847780644893646,0.11485107243061066,0.98629403114318848)
pose15255.Weight = 1
pose15255.EasingStyle = Enum.PoseEasingStyle.Constant
pose15255.EasingDirection = Enum.PoseEasingDirection.In
pose15255.Parent = pose15211
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe213 = Instance.new("Keyframe")
keyframe213.Name = "Keyframe"
keyframe213.Time = 13.583333015441895
keyframe213.Parent = sequence
do
local pose15275 = Instance.new("Pose")
pose15275.Name = "HumanoidRootPart"
pose15275.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15275.Weight = 0
pose15275.EasingStyle = Enum.PoseEasingStyle.Linear
pose15275.EasingDirection = Enum.PoseEasingDirection.In
pose15275.Parent = keyframe213
do
local pose15283 = Instance.new("Pose")
pose15283.Name = "Torso"
pose15283.CFrame = cf(-0.036882560700178146,0.0059638991951942444,0.2180764377117157,0.99802094697952271,-0.062800616025924683,0.0032644628081470728,0.062552228569984436,0.98605835437774658,-0.15419586002826691,0.006464595440775156,0.15409483015537262,0.98803496360778809)
pose15283.Weight = 1
pose15283.EasingStyle = Enum.PoseEasingStyle.Constant
pose15283.EasingDirection = Enum.PoseEasingDirection.In
pose15283.Parent = pose15275
do
local pose15291 = Instance.new("Pose")
pose15291.Name = "Left Leg"
pose15291.CFrame = cf(-0.37289202213287354,0.12584936618804932,0.019831597805023193,0.96993547677993774,0.1056303083896637,-0.21924351155757904,-0.090998135507106781,0.99296009540557861,0.075826287269592285,0.22570964694023132,-0.053595922887325287,0.97271931171417236)
pose15291.Weight = 1
pose15291.EasingStyle = Enum.PoseEasingStyle.Constant
pose15291.EasingDirection = Enum.PoseEasingDirection.In
pose15291.Parent = pose15283
end
do
local pose15300 = Instance.new("Pose")
pose15300.Name = "Right Arm"
pose15300.CFrame = cf(-0.18260398507118225,-0.36702290177345276,-0.1902390718460083,0.21548290550708771,-0.97426998615264893,0.066090568900108337,0.96723008155822754,0.20364072918891907,-0.15164853632450104,0.13428816199302673,0.096604481339454651,0.9862256646156311)
pose15300.Weight = 1
pose15300.EasingStyle = Enum.PoseEasingStyle.Constant
pose15300.EasingDirection = Enum.PoseEasingDirection.In
pose15300.Parent = pose15283
end
do
local pose15309 = Instance.new("Pose")
pose15309.Name = "Head"
pose15309.CFrame = cf(-0.019226420670747757,-0.0050598382949829102,-0.0016936957836151123,0.99915200471878052,0.03766990453004837,-0.016880957409739494,-0.0412282794713974,0.93098896741867065,-0.36272221803665161,0.0020513874478638172,0.36310803890228271,0.93174773454666138)
pose15309.Weight = 1
pose15309.EasingStyle = Enum.PoseEasingStyle.Constant
pose15309.EasingDirection = Enum.PoseEasingDirection.In
pose15309.Parent = pose15283
end
do
local pose15318 = Instance.new("Pose")
pose15318.Name = "Right Leg"
pose15318.CFrame = cf(0.26033106446266174,0.1259644627571106,0.072805523872375488,0.99488687515258789,-0.07892000675201416,0.063020981848239899,0.076419390738010406,0.99622607231140137,0.041153639554977417,-0.066031016409397125,-0.036127131432294846,0.99716365337371826)
pose15318.Weight = 1
pose15318.EasingStyle = Enum.PoseEasingStyle.Constant
pose15318.EasingDirection = Enum.PoseEasingDirection.In
pose15318.Parent = pose15283
end
do
local pose15327 = Instance.new("Pose")
pose15327.Name = "Left Arm"
pose15327.CFrame = cf(0.22780972719192505,-0.37080419063568115,-0.11030283570289612,0.25836610794067383,0.96588426828384399,-0.017782293260097504,-0.96349626779556274,0.25630375742912292,-0.077363312244415283,-0.070166811347007751,0.03712105005979538,0.99684804677963257)
pose15327.Weight = 1
pose15327.EasingStyle = Enum.PoseEasingStyle.Constant
pose15327.EasingDirection = Enum.PoseEasingDirection.In
pose15327.Parent = pose15283
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe214 = Instance.new("Keyframe")
keyframe214.Name = "Keyframe"
keyframe214.Time = 13.649999618530273
keyframe214.Parent = sequence
do
local pose15347 = Instance.new("Pose")
pose15347.Name = "HumanoidRootPart"
pose15347.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15347.Weight = 0
pose15347.EasingStyle = Enum.PoseEasingStyle.Linear
pose15347.EasingDirection = Enum.PoseEasingDirection.In
pose15347.Parent = keyframe214
do
local pose15355 = Instance.new("Pose")
pose15355.Name = "Torso"
pose15355.CFrame = cf(-0.074153304100036621,-0.059404496103525162,0.5679054856300354,0.99827659130096436,-0.056161973625421524,0.017035417258739471,0.058148045092821121,0.98580646514892578,-0.15749460458755493,-0.007948470301926136,0.15821368992328644,0.98737287521362305)
pose15355.Weight = 1
pose15355.EasingStyle = Enum.PoseEasingStyle.Constant
pose15355.EasingDirection = Enum.PoseEasingDirection.In
pose15355.Parent = pose15347
do
local pose15363 = Instance.new("Pose")
pose15363.Name = "Left Leg"
pose15363.CFrame = cf(-0.34496083855628967,0.28916472196578979,0.019229769706726074,0.977161705493927,0.14044396579265594,-0.15946999192237854,-0.12594996392726898,0.98721688985824585,0.097668647766113281,0.17114847898483276,-0.075352922081947327,0.98235970735549927)
pose15363.Weight = 1
pose15363.EasingStyle = Enum.PoseEasingStyle.Constant
pose15363.EasingDirection = Enum.PoseEasingDirection.In
pose15363.Parent = pose15355
end
do
local pose15372 = Instance.new("Pose")
pose15372.Name = "Right Arm"
pose15372.CFrame = cf(-0.18259572982788086,-0.36702153086662292,-0.19022232294082642,0.018308144062757492,-0.99466949701309204,0.10149616003036499,0.98917734622955322,0.0032402474898844957,-0.14668816328048706,0.14557792246341705,0.10308550298213959,0.9839661717414856)
pose15372.Weight = 1
pose15372.EasingStyle = Enum.PoseEasingStyle.Constant
pose15372.EasingDirection = Enum.PoseEasingDirection.In
pose15372.Parent = pose15355
end
do
local pose15381 = Instance.new("Pose")
pose15381.Name = "Head"
pose15381.CFrame = cf(-0.019216213375329971,-0.0050468742847442627,-0.0017157196998596191,0.99949020147323608,0.028654029592871666,-0.014128195121884346,-0.031388029456138611,0.96315807104110718,-0.26709836721420288,0.0059541407972574234,0.26740533113479614,0.96356576681137085)
pose15381.Weight = 1
pose15381.EasingStyle = Enum.PoseEasingStyle.Constant
pose15381.EasingDirection = Enum.PoseEasingDirection.In
pose15381.Parent = pose15355
end
do
local pose15390 = Instance.new("Pose")
pose15390.Name = "Right Leg"
pose15390.CFrame = cf(0.16489151120185852,0.22544991970062256,0.020134776830673218,0.99536710977554321,-0.087332494556903839,0.040217045694589615,0.086511686444282532,0.99601393938064575,0.021720534190535545,-0.041953705251216888,-0.01814059354364872,0.99895530939102173)
pose15390.Weight = 1
pose15390.EasingStyle = Enum.PoseEasingStyle.Constant
pose15390.EasingDirection = Enum.PoseEasingDirection.In
pose15390.Parent = pose15355
end
do
local pose15399 = Instance.new("Pose")
pose15399.Name = "Left Arm"
pose15399.CFrame = cf(0.22725498676300049,-0.32592469453811646,-0.089287042617797852,0.0086759123951196671,0.99911314249038696,-0.041212338954210281,-0.99699223041534424,0.0054684765636920929,-0.077306009829044342,-0.077011905610561371,0.041758991777896881,0.99615669250488281)
pose15399.Weight = 1
pose15399.EasingStyle = Enum.PoseEasingStyle.Constant
pose15399.EasingDirection = Enum.PoseEasingDirection.In
pose15399.Parent = pose15355
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe215 = Instance.new("Keyframe")
keyframe215.Name = "Keyframe"
keyframe215.Time = 13.699999809265137
keyframe215.Parent = sequence
do
local pose15419 = Instance.new("Pose")
pose15419.Name = "HumanoidRootPart"
pose15419.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15419.Weight = 0
pose15419.EasingStyle = Enum.PoseEasingStyle.Linear
pose15419.EasingDirection = Enum.PoseEasingDirection.In
pose15419.Parent = keyframe215
do
local pose15427 = Instance.new("Pose")
pose15427.Name = "Torso"
pose15427.CFrame = cf(-0.078876197338104248,-0.090466201305389404,0.66046154499053955,0.99662595987319946,-0.081423379480838776,0.010353334248065948,0.082071542739868164,0.9868772029876709,-0.13906124234199524,0.0011053171474486589,0.13944175839424133,0.99022972583770752)
pose15427.Weight = 1
pose15427.EasingStyle = Enum.PoseEasingStyle.Constant
pose15427.EasingDirection = Enum.PoseEasingDirection.In
pose15427.Parent = pose15419
do
local pose15435 = Instance.new("Pose")
pose15435.Name = "Left Leg"
pose15435.CFrame = cf(-0.33880844712257385,0.37618112564086914,-0.021624147891998291,0.97961008548736572,0.11319741606712341,-0.16598379611968994,-0.10054687410593033,0.99148452281951904,0.082759253680706024,0.17393851280212402,-0.064382687211036682,0.98264968395233154)
pose15435.Weight = 1
pose15435.EasingStyle = Enum.PoseEasingStyle.Constant
pose15435.EasingDirection = Enum.PoseEasingDirection.In
pose15435.Parent = pose15427
end
do
local pose15444 = Instance.new("Pose")
pose15444.Name = "Right Arm"
pose15444.CFrame = cf(-0.18535283207893372,-0.50257396697998047,-0.18812918663024902,-0.2492106556892395,-0.96130639314651489,0.11742677539587021,0.96613681316375732,-0.25515255331993103,-0.03839946910738945,0.066875450313091278,0.10388197749853134,0.992340087890625)
pose15444.Weight = 1
pose15444.EasingStyle = Enum.PoseEasingStyle.Constant
pose15444.EasingDirection = Enum.PoseEasingDirection.In
pose15444.Parent = pose15427
end
do
local pose15453 = Instance.new("Pose")
pose15453.Name = "Head"
pose15453.CFrame = cf(-0.019200442358851433,-0.0050478652119636536,-0.0017291903495788574,0.99706131219863892,0.073755167424678802,-0.020789451897144318,-0.074408650398254395,0.99669605493545532,-0.032641705125570297,0.018312595784664154,0.0340922512114048,0.99925291538238525)
pose15453.Weight = 1
pose15453.EasingStyle = Enum.PoseEasingStyle.Constant
pose15453.EasingDirection = Enum.PoseEasingDirection.In
pose15453.Parent = pose15427
end
do
local pose15462 = Instance.new("Pose")
pose15462.Name = "Right Leg"
pose15462.CFrame = cf(0.17257258296012878,0.35890132188796997,0.029824793338775635,0.99416810274124146,-0.090820237994194031,-0.058153014630079269,0.092348679900169373,0.99543386697769165,0.024153314530849457,0.055693879723548889,-0.029382755979895592,0.99801558256149292)
pose15462.Weight = 1
pose15462.EasingStyle = Enum.PoseEasingStyle.Constant
pose15462.EasingDirection = Enum.PoseEasingDirection.In
pose15462.Parent = pose15427
end
do
local pose15471 = Instance.new("Pose")
pose15471.Name = "Left Arm"
pose15471.CFrame = cf(0.21470427513122559,-0.53031682968139648,-0.035667210817337036,-0.31828022003173828,0.93371230363845825,-0.16397342085838318,-0.94777631759643555,-0.31714901328086853,0.033740203827619553,-0.020500482991337776,0.16614891588687897,0.98589062690734863)
pose15471.Weight = 1
pose15471.EasingStyle = Enum.PoseEasingStyle.Constant
pose15471.EasingDirection = Enum.PoseEasingDirection.In
pose15471.Parent = pose15427
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe216 = Instance.new("Keyframe")
keyframe216.Name = "Keyframe"
keyframe216.Time = 13.766666412353516
keyframe216.Parent = sequence
do
local pose15491 = Instance.new("Pose")
pose15491.Name = "HumanoidRootPart"
pose15491.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15491.Weight = 0
pose15491.EasingStyle = Enum.PoseEasingStyle.Linear
pose15491.EasingDirection = Enum.PoseEasingDirection.In
pose15491.Parent = keyframe216
do
local pose15499 = Instance.new("Pose")
pose15499.Name = "Torso"
pose15499.CFrame = cf(-0.071220189332962036,-0.092280350625514984,0.71180719137191772,0.99699282646179199,-0.076706923544406891,0.011028791777789593,0.077476739883422852,0.9897533655166626,-0.11994152516126633,-0.0017154845409095287,0.12043531239032745,0.99271976947784424)
pose15499.Weight = 1
pose15499.EasingStyle = Enum.PoseEasingStyle.Constant
pose15499.EasingDirection = Enum.PoseEasingDirection.In
pose15499.Parent = pose15491
do
local pose15507 = Instance.new("Pose")
pose15507.Name = "Left Leg"
pose15507.CFrame = cf(-0.40609437227249146,0.42593443393707275,0.0093626081943511963,0.98326367139816284,0.069609656929969788,-0.16836613416671753,-0.056854572147130966,0.99521774053573608,0.079432159662246704,0.17309023439884186,-0.06853041797876358,0.98251903057098389)
pose15507.Weight = 1
pose15507.EasingStyle = Enum.PoseEasingStyle.Constant
pose15507.EasingDirection = Enum.PoseEasingDirection.In
pose15507.Parent = pose15499
end
do
local pose15516 = Instance.new("Pose")
pose15516.Name = "Right Arm"
pose15516.CFrame = cf(-0.18534624576568604,-0.50257140398025513,-0.18812933564186096,-0.32118895649909973,-0.93868958950042725,0.12532274425029755,0.94431591033935547,-0.32743865251541138,-0.032395210117101669,0.071444742381572723,0.1079404354095459,0.9915887713432312)
pose15516.Weight = 1
pose15516.EasingStyle = Enum.PoseEasingStyle.Constant
pose15516.EasingDirection = Enum.PoseEasingDirection.In
pose15516.Parent = pose15499
end
do
local pose15525 = Instance.new("Pose")
pose15525.Name = "Head"
pose15525.CFrame = cf(-0.019212568178772926,-0.0050325440242886543,-0.0017180144786834717,0.99705672264099121,0.07377876341342926,-0.020949911326169968,-0.073855362832546234,0.99726778268814087,-0.0029046814888715744,0.020677493885159492,0.0044429590925574303,0.9997786283493042)
pose15525.Weight = 1
pose15525.EasingStyle = Enum.PoseEasingStyle.Constant
pose15525.EasingDirection = Enum.PoseEasingDirection.In
pose15525.Parent = pose15499
end
do
local pose15534 = Instance.new("Pose")
pose15534.Name = "Right Leg"
pose15534.CFrame = cf(0.15662519633769989,0.37456154823303223,0.035190969705581665,0.99601757526397705,-0.071862548589706421,-0.052772730588912964,0.073157168924808502,0.9970548152923584,0.023022431880235672,0.050962857902050018,-0.026791399344801903,0.99834132194519043)
pose15534.Weight = 1
pose15534.EasingStyle = Enum.PoseEasingStyle.Constant
pose15534.EasingDirection = Enum.PoseEasingDirection.In
pose15534.Parent = pose15499
end
do
local pose15543 = Instance.new("Pose")
pose15543.Name = "Left Arm"
pose15543.CFrame = cf(0.21683287620544434,-0.46019336581230164,-0.055223822593688965,-0.34921756386756897,0.91244316101074219,-0.21329446136951447,-0.93616986274719238,-0.34955069422721863,0.037421610206365585,-0.04041212797164917,0.21274812519550323,0.97627103328704834)
pose15543.Weight = 1
pose15543.EasingStyle = Enum.PoseEasingStyle.Constant
pose15543.EasingDirection = Enum.PoseEasingDirection.In
pose15543.Parent = pose15499
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe217 = Instance.new("Keyframe")
keyframe217.Name = "Keyframe"
keyframe217.Time = 13.833333015441895
keyframe217.Parent = sequence
do
local pose15563 = Instance.new("Pose")
pose15563.Name = "HumanoidRootPart"
pose15563.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15563.Weight = 0
pose15563.EasingStyle = Enum.PoseEasingStyle.Linear
pose15563.EasingDirection = Enum.PoseEasingDirection.In
pose15563.Parent = keyframe217
do
local pose15571 = Instance.new("Pose")
pose15571.Name = "Torso"
pose15571.CFrame = cf(-0.072121702134609222,-0.12580804526805878,0.6642460823059082,0.997417151927948,-0.070819176733493805,0.012002814561128616,0.071646302938461304,0.99280482530593872,-0.095946468412876129,-0.0051216417923569679,0.096558600664138794,0.99531424045562744)
pose15571.Weight = 1
pose15571.EasingStyle = Enum.PoseEasingStyle.Constant
pose15571.EasingDirection = Enum.PoseEasingDirection.In
pose15571.Parent = pose15563
do
local pose15579 = Instance.new("Pose")
pose15579.Name = "Left Leg"
pose15579.CFrame = cf(-0.38209080696105957,0.50437253713607788,0.013826906681060791,0.98197841644287109,0.099362969398498535,-0.1607653796672821,-0.085827402770519257,0.99232083559036255,0.089069224894046783,0.16838100552558899,-0.073666013777256012,0.98296564817428589)
pose15579.Weight = 1
pose15579.EasingStyle = Enum.PoseEasingStyle.Constant
pose15579.EasingDirection = Enum.PoseEasingDirection.In
pose15579.Parent = pose15571
end
do
local pose15588 = Instance.new("Pose")
pose15588.Name = "Right Arm"
pose15588.CFrame = cf(-0.1853504478931427,-0.50257968902587891,-0.18811711668968201,-0.35046413540840149,-0.92993831634521484,0.11134499311447144,0.93420612812042236,-0.35554906725883484,-0.029036624357104301,0.066591165959835052,0.093843936920166016,0.99336028099060059)
pose15588.Weight = 1
pose15588.EasingStyle = Enum.PoseEasingStyle.Constant
pose15588.EasingDirection = Enum.PoseEasingDirection.In
pose15588.Parent = pose15571
end
do
local pose15597 = Instance.new("Pose")
pose15597.Name = "Head"
pose15597.CFrame = cf(-0.019213125109672546,-0.0050193690694868565,-0.0017077028751373291,0.99704998731613159,0.073837652802467346,-0.021104611456394196,-0.07360260933637619,0.99722278118133545,0.011708020232617855,0.021909443661570549,-0.0101205138489604,0.99971157312393188)
pose15597.Weight = 1
pose15597.EasingStyle = Enum.PoseEasingStyle.Constant
pose15597.EasingDirection = Enum.PoseEasingDirection.In
pose15597.Parent = pose15571
end
do
local pose15606 = Instance.new("Pose")
pose15606.Name = "Right Leg"
pose15606.CFrame = cf(0.10149542987346649,0.46684926748275757,0.011423230171203613,0.99582630395889282,-0.062640979886054993,-0.066379733383655548,0.063907936215400696,0.99780881404876709,0.01713673397898674,0.06516081839799881,-0.021307379007339478,0.99764746427536011)
pose15606.Weight = 1
pose15606.EasingStyle = Enum.PoseEasingStyle.Constant
pose15606.EasingDirection = Enum.PoseEasingDirection.In
pose15606.Parent = pose15571
end
do
local pose15615 = Instance.new("Pose")
pose15615.Name = "Left Arm"
pose15615.CFrame = cf(0.21682506799697876,-0.46018612384796143,-0.05522453784942627,-0.38102993369102478,0.89495986700057983,-0.23208554089069366,-0.92318171262741089,-0.38199490308761597,0.042612627148628235,-0.050518810749053955,0.23049379885196686,0.97176200151443481)
pose15615.Weight = 1
pose15615.EasingStyle = Enum.PoseEasingStyle.Constant
pose15615.EasingDirection = Enum.PoseEasingDirection.In
pose15615.Parent = pose15571
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe218 = Instance.new("Keyframe")
keyframe218.Name = "Keyframe"
keyframe218.Time = 13.899999618530273
keyframe218.Parent = sequence
do
local pose15635 = Instance.new("Pose")
pose15635.Name = "HumanoidRootPart"
pose15635.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15635.Weight = 0
pose15635.EasingStyle = Enum.PoseEasingStyle.Linear
pose15635.EasingDirection = Enum.PoseEasingDirection.In
pose15635.Parent = keyframe218
do
local pose15643 = Instance.new("Pose")
pose15643.Name = "Torso"
pose15643.CFrame = cf(-0.10800464451313019,-0.19448705017566681,0.50181663036346436,0.99813616275787354,-0.059323955327272415,0.014329058118164539,0.059956133365631104,0.99701309204101562,-0.04868609830737114,-0.01139803696423769,0.0494544617831707,0.99871140718460083)
pose15643.Weight = 1
pose15643.EasingStyle = Enum.PoseEasingStyle.Constant
pose15643.EasingDirection = Enum.PoseEasingDirection.In
pose15643.Parent = pose15635
do
local pose15651 = Instance.new("Pose")
pose15651.Name = "Left Leg"
pose15651.CFrame = cf(-0.38797456026077271,0.64018881320953369,0.043036818504333496,0.98812228441238403,0.026137549430131912,-0.15143099427223206,-0.018308291211724281,0.99843394756317139,0.052867420017719269,0.15257567167282104,-0.049467034637928009,0.9870532751083374)
pose15651.Weight = 1
pose15651.EasingStyle = Enum.PoseEasingStyle.Constant
pose15651.EasingDirection = Enum.PoseEasingDirection.In
pose15651.Parent = pose15643
end
do
local pose15660 = Instance.new("Pose")
pose15660.Name = "Right Arm"
pose15660.CFrame = cf(-0.1853291392326355,-0.50257164239883423,-0.18811818957328796,-0.42811232805252075,-0.89463955163955688,0.12786079943180084,0.90032029151916504,-0.43447867035865784,-0.025519605726003647,0.078384056687355042,0.1041916161775589,0.99146723747253418)
pose15660.Weight = 1
pose15660.EasingStyle = Enum.PoseEasingStyle.Constant
pose15660.EasingDirection = Enum.PoseEasingDirection.In
pose15660.Parent = pose15643
end
do
local pose15669 = Instance.new("Pose")
pose15669.Name = "Head"
pose15669.CFrame = cf(-0.019193388521671295,-0.00499703548848629,-0.001697838306427002,0.99661260843276978,0.081855282187461853,0.0085330046713352203,-0.082027345895767212,0.99638622999191284,0.022246766835451126,-0.0066823475062847137,-0.022871667519211769,0.99971902370452881)
pose15669.Weight = 1
pose15669.EasingStyle = Enum.PoseEasingStyle.Constant
pose15669.EasingDirection = Enum.PoseEasingDirection.In
pose15669.Parent = pose15643
end
do
local pose15678 = Instance.new("Pose")
pose15678.Name = "Right Leg"
pose15678.CFrame = cf(0.1926969587802887,0.63745224475860596,-0.002478182315826416,0.99844259023666382,-0.015776753425598145,-0.053513094782829285,0.016578255221247673,0.9997565746307373,0.014567364938557148,0.053270235657691956,-0.01543181948363781,0.99846112728118896)
pose15678.Weight = 1
pose15678.EasingStyle = Enum.PoseEasingStyle.Constant
pose15678.EasingDirection = Enum.PoseEasingDirection.In
pose15678.Parent = pose15643
end
do
local pose15687 = Instance.new("Pose")
pose15687.Name = "Left Arm"
pose15687.CFrame = cf(0.21107760071754456,-0.40509578585624695,-0.019769728183746338,-0.44485324621200562,0.86435419321060181,-0.23451989889144897,-0.89380174875259399,-0.4450724720954895,0.055049937218427658,-0.056795418262481689,0.2341035008430481,0.9705536961555481)
pose15687.Weight = 1
pose15687.EasingStyle = Enum.PoseEasingStyle.Constant
pose15687.EasingDirection = Enum.PoseEasingDirection.In
pose15687.Parent = pose15643
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe219 = Instance.new("Keyframe")
keyframe219.Name = "Keyframe"
keyframe219.Time = 13.966666221618652
keyframe219.Parent = sequence
do
local pose15707 = Instance.new("Pose")
pose15707.Name = "HumanoidRootPart"
pose15707.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15707.Weight = 0
pose15707.EasingStyle = Enum.PoseEasingStyle.Linear
pose15707.EasingDirection = Enum.PoseEasingDirection.In
pose15707.Parent = keyframe219
do
local pose15715 = Instance.new("Pose")
pose15715.Name = "Torso"
pose15715.CFrame = cf(-0.11223945766687393,-0.2420823723077774,0.086418673396110535,0.99939346313476562,-0.024132419377565384,0.025114843621850014,0.021519582718610764,0.99479919672012329,0.099557384848594666,-0.027386806905269623,-0.098956495523452759,0.99471485614776611)
pose15715.Weight = 1
pose15715.EasingStyle = Enum.PoseEasingStyle.Constant
pose15715.EasingDirection = Enum.PoseEasingDirection.In
pose15715.Parent = pose15707
do
local pose15723 = Instance.new("Pose")
pose15723.Name = "Left Leg"
pose15723.CFrame = cf(-0.57877790927886963,0.61306357383728027,-0.0054554939270019531,0.97304695844650269,-0.18258000910282135,-0.14086902141571045,0.18978805840015411,0.98103272914886475,0.039439290761947632,0.13099633157253265,-0.065111562609672546,0.98924243450164795)
pose15723.Weight = 1
pose15723.EasingStyle = Enum.PoseEasingStyle.Constant
pose15723.EasingDirection = Enum.PoseEasingDirection.In
pose15723.Parent = pose15715
end
do
local pose15732 = Instance.new("Pose")
pose15732.Name = "Right Arm"
pose15732.CFrame = cf(-0.13923120498657227,-0.33819231390953064,-0.18628928065299988,-0.45560941100120544,-0.88234072923660278,0.11787866801023483,0.88712507486343384,-0.46100831031799316,-0.02192048542201519,0.073684439063072205,0.094585955142974854,0.9927864670753479)
pose15732.Weight = 1
pose15732.EasingStyle = Enum.PoseEasingStyle.Constant
pose15732.EasingDirection = Enum.PoseEasingDirection.In
pose15732.Parent = pose15715
end
do
local pose15741 = Instance.new("Pose")
pose15741.Name = "Head"
pose15741.CFrame = cf(-0.019197935238480568,-0.004999157041311264,-0.0017237961292266846,0.99560415744781494,0.085401512682437897,-0.038491237908601761,-0.088479757308959961,0.99227058887481689,-0.087014831602573395,0.03076239675283432,0.090038031339645386,0.99546337127685547)
pose15741.Weight = 1
pose15741.EasingStyle = Enum.PoseEasingStyle.Constant
pose15741.EasingDirection = Enum.PoseEasingDirection.In
pose15741.Parent = pose15715
end
do
local pose15750 = Instance.new("Pose")
pose15750.Name = "Right Leg"
pose15750.CFrame = cf(0.30793046951293945,0.62279713153839111,-0.012373149394989014,0.96937626600265503,0.2098480761051178,-0.12756827473640442,-0.20992621779441833,0.97763115167617798,0.012985579669475555,0.1274397075176239,0.014192011207342148,0.99174493551254272)
pose15750.Weight = 1
pose15750.EasingStyle = Enum.PoseEasingStyle.Constant
pose15750.EasingDirection = Enum.PoseEasingDirection.In
pose15750.Parent = pose15715
end
do
local pose15759 = Instance.new("Pose")
pose15759.Name = "Left Arm"
pose15759.CFrame = cf(0.16357883810997009,-0.19182479381561279,0.010111570358276367,-0.45946294069290161,0.86061465740203857,-0.21963626146316528,-0.88691920042037964,-0.45781901478767395,0.061467409133911133,-0.04765348881483078,0.22304175794124603,0.97364753484725952)
pose15759.Weight = 1
pose15759.EasingStyle = Enum.PoseEasingStyle.Constant
pose15759.EasingDirection = Enum.PoseEasingDirection.In
pose15759.Parent = pose15715
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe220 = Instance.new("Keyframe")
keyframe220.Name = "Keyframe"
keyframe220.Time = 14.033333778381348
keyframe220.Parent = sequence
do
local pose15779 = Instance.new("Pose")
pose15779.Name = "HumanoidRootPart"
pose15779.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15779.Weight = 0
pose15779.EasingStyle = Enum.PoseEasingStyle.Linear
pose15779.EasingDirection = Enum.PoseEasingDirection.In
pose15779.Parent = keyframe220
do
local pose15787 = Instance.new("Pose")
pose15787.Name = "Torso"
pose15787.CFrame = cf(-0.02776530385017395,-0.26234301924705505,-0.4252590537071228,0.9960019588470459,-0.069815270602703094,-0.05572841688990593,0.055421918630599976,0.97221320867538452,-0.22744175791740417,0.070058830082416534,0.22344385087490082,0.97219568490982056)
pose15787.Weight = 1
pose15787.EasingStyle = Enum.PoseEasingStyle.Constant
pose15787.EasingDirection = Enum.PoseEasingDirection.In
pose15787.Parent = pose15779
do
local pose15795 = Instance.new("Pose")
pose15795.Name = "Left Leg"
pose15795.CFrame = cf(-0.35739856958389282,0.42616307735443115,0.085309654474258423,0.96950644254684448,0.074573367834091187,-0.23344294726848602,-0.071951478719711304,0.99721252918243408,0.019739836454391479,0.2342643141746521,-0.0023412890732288361,0.97216981649398804)
pose15795.Weight = 1
pose15795.EasingStyle = Enum.PoseEasingStyle.Constant
pose15795.EasingDirection = Enum.PoseEasingDirection.In
pose15795.Parent = pose15787
end
do
local pose15804 = Instance.new("Pose")
pose15804.Name = "Right Arm"
pose15804.CFrame = cf(0.067731142044067383,-0.47176748514175415,-0.14537827670574188,-0.74003154039382935,-0.60069304704666138,0.30252474546432495,0.66270560026168823,-0.72800987958908081,0.17556457221508026,0.11478058993816376,0.33040815591812134,0.93683290481567383)
pose15804.Weight = 1
pose15804.EasingStyle = Enum.PoseEasingStyle.Constant
pose15804.EasingDirection = Enum.PoseEasingDirection.In
pose15804.Parent = pose15787
end
do
local pose15813 = Instance.new("Pose")
pose15813.Name = "Head"
pose15813.CFrame = cf(-2.7697533369064331e-06,-1.5638768672943115e-05,-5.1081180572509766e-05,0.99785816669464111,0.041408561170101166,0.05062345415353775,-0.045739322900772095,0.99510318040847778,0.087616562843322754,-0.046747315675020218,-0.089744776487350464,0.99486643075942993)
pose15813.Weight = 1
pose15813.EasingStyle = Enum.PoseEasingStyle.Constant
pose15813.EasingDirection = Enum.PoseEasingDirection.In
pose15813.Parent = pose15787
end
do
local pose15822 = Instance.new("Pose")
pose15822.Name = "Right Leg"
pose15822.CFrame = cf(0.2296726256608963,0.51280993223190308,0.17802673578262329,0.98664730787277222,-0.099490255117416382,0.12895169854164124,0.08357587456703186,0.98882538080215454,0.12344636768102646,-0.13979247212409973,-0.11102081835269928,0.98393702507019043)
pose15822.Weight = 1
pose15822.EasingStyle = Enum.PoseEasingStyle.Constant
pose15822.EasingDirection = Enum.PoseEasingDirection.In
pose15822.Parent = pose15787
end
do
local pose15831 = Instance.new("Pose")
pose15831.Name = "Left Arm"
pose15831.CFrame = cf(-0.34640979766845703,-0.72087740898132324,-0.083909720182418823,-0.90331745147705078,0.38754564523696899,-0.18391838669776917,-0.4282168447971344,-0.78920167684555054,0.44021722674369812,0.02545555867254734,0.47641277313232422,0.8788532018661499)
pose15831.Weight = 1
pose15831.EasingStyle = Enum.PoseEasingStyle.Constant
pose15831.EasingDirection = Enum.PoseEasingDirection.In
pose15831.Parent = pose15787
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe221 = Instance.new("Keyframe")
keyframe221.Name = "Keyframe"
keyframe221.Time = 14.083333015441895
keyframe221.Parent = sequence
do
local pose15851 = Instance.new("Pose")
pose15851.Name = "HumanoidRootPart"
pose15851.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15851.Weight = 0
pose15851.EasingStyle = Enum.PoseEasingStyle.Linear
pose15851.EasingDirection = Enum.PoseEasingDirection.In
pose15851.Parent = keyframe221
do
local pose15859 = Instance.new("Pose")
pose15859.Name = "Torso"
pose15859.CFrame = cf(-0.041927911341190338,-0.14154568314552307,-0.26388534903526306,0.99866408109664917,-0.019887330010533333,-0.047690235078334808,0.0108610475435853,0.98313802480697632,-0.18254184722900391,0.050516370683908463,0.18177999556064606,0.98204076290130615)
pose15859.Weight = 1
pose15859.EasingStyle = Enum.PoseEasingStyle.Constant
pose15859.EasingDirection = Enum.PoseEasingDirection.In
pose15859.Parent = pose15851
do
local pose15867 = Instance.new("Pose")
pose15867.Name = "Left Leg"
pose15867.CFrame = cf(-0.33536505699157715,0.30395388603210449,0.090066462755203247,0.98001927137374878,0.098312236368656158,-0.1729060560464859,-0.092289179563522339,0.99482226371765137,0.042555481195449829,0.17619451880455017,-0.025747779756784439,0.98401814699172974)
pose15867.Weight = 1
pose15867.EasingStyle = Enum.PoseEasingStyle.Constant
pose15867.EasingDirection = Enum.PoseEasingDirection.In
pose15867.Parent = pose15859
end
do
local pose15876 = Instance.new("Pose")
pose15876.Name = "Right Arm"
pose15876.CFrame = cf(0.25536447763442993,-1.0883272886276245,-0.040154144167900085,-0.56330853700637817,-0.67780411243438721,0.47250804305076599,0.79694259166717529,-0.59666728973388672,0.094180844724178314,0.21809379756450653,0.42961475253105164,0.87627899646759033)
pose15876.Weight = 1
pose15876.EasingStyle = Enum.PoseEasingStyle.Constant
pose15876.EasingDirection = Enum.PoseEasingDirection.In
pose15876.Parent = pose15859
end
do
local pose15885 = Instance.new("Pose")
pose15885.Name = "Head"
pose15885.CFrame = cf(1.2606382369995117e-05,-1.5906989574432373e-05,-3.6418437957763672e-05,0.9969785213470459,0.00085987895727157593,0.077664285898208618,0.0081828273832798004,0.99321049451828003,-0.11603829264640808,-0.077236741781234741,0.11632336676120758,0.99020367860794067)
pose15885.Weight = 1
pose15885.EasingStyle = Enum.PoseEasingStyle.Constant
pose15885.EasingDirection = Enum.PoseEasingDirection.In
pose15885.Parent = pose15859
end
do
local pose15894 = Instance.new("Pose")
pose15894.Name = "Right Leg"
pose15894.CFrame = cf(0.29422694444656372,0.33129286766052246,0.16114100813865662,0.98139119148254395,-0.12740789353847504,0.14365965127944946,0.11315010488033295,0.98818045854568481,0.10342154651880264,-0.15513844788074493,-0.085241928696632385,0.98420804738998413)
pose15894.Weight = 1
pose15894.EasingStyle = Enum.PoseEasingStyle.Constant
pose15894.EasingDirection = Enum.PoseEasingDirection.In
pose15894.Parent = pose15859
end
do
local pose15903 = Instance.new("Pose")
pose15903.Name = "Left Arm"
pose15903.CFrame = cf(-0.48802947998046875,-1.2526593208312988,-0.07177387923002243,-0.68365424871444702,0.66223400831222534,-0.30668440461158752,-0.71630078554153442,-0.52842855453491211,0.45571199059486389,0.13972669839859009,0.53122764825820923,0.83562201261520386)
pose15903.Weight = 1
pose15903.EasingStyle = Enum.PoseEasingStyle.Constant
pose15903.EasingDirection = Enum.PoseEasingDirection.In
pose15903.Parent = pose15859
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe222 = Instance.new("Keyframe")
keyframe222.Name = "Keyframe"
keyframe222.Time = 14.133333206176758
keyframe222.Parent = sequence
do
local pose15923 = Instance.new("Pose")
pose15923.Name = "HumanoidRootPart"
pose15923.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15923.Weight = 0
pose15923.EasingStyle = Enum.PoseEasingStyle.Linear
pose15923.EasingDirection = Enum.PoseEasingDirection.In
pose15923.Parent = keyframe222
do
local pose15931 = Instance.new("Pose")
pose15931.Name = "Torso"
pose15931.CFrame = cf(-0.065773516893386841,-0.090206444263458252,-0.22271353006362915,0.99759340286254883,-0.060933861881494522,-0.033075325191020966,0.056547332555055618,0.99111706018447876,-0.12037166208028793,0.040116243064403534,0.11821161955595016,0.99217760562896729)
pose15931.Weight = 1
pose15931.EasingStyle = Enum.PoseEasingStyle.Constant
pose15931.EasingDirection = Enum.PoseEasingDirection.In
pose15931.Parent = pose15923
do
local pose15939 = Instance.new("Pose")
pose15939.Name = "Left Leg"
pose15939.CFrame = cf(-0.36281180381774902,0.24394863843917847,0.10953399538993835,0.97514623403549194,0.055877938866615295,-0.21439945697784424,-0.0467362180352211,0.99777799844741821,0.047477971762418747,0.21657602488994598,-0.036277681589126587,0.97559094429016113)
pose15939.Weight = 1
pose15939.EasingStyle = Enum.PoseEasingStyle.Constant
pose15939.EasingDirection = Enum.PoseEasingDirection.In
pose15939.Parent = pose15931
end
do
local pose15948 = Instance.new("Pose")
pose15948.Name = "Right Arm"
pose15948.CFrame = cf(0.20004689693450928,-0.899993896484375,-0.14002928137779236,-0.55658763647079468,-0.75997656583786011,0.33562576770782471,0.81960713863372803,-0.56834626197814941,0.072265610098838806,0.13583138585090637,0.31530377268791199,0.9392167329788208)
pose15948.Weight = 1
pose15948.EasingStyle = Enum.PoseEasingStyle.Constant
pose15948.EasingDirection = Enum.PoseEasingDirection.In
pose15948.Parent = pose15931
end
do
local pose15957 = Instance.new("Pose")
pose15957.Name = "Head"
pose15957.CFrame = cf(1.2777745723724365e-05,-1.714751124382019e-05,-6.5952539443969727e-05,0.99903589487075806,0.012987542897462845,0.041937749832868576,-0.0083623128011822701,0.99404639005661011,-0.10863649100065231,-0.043098986148834229,0.10818105190992355,0.99319654703140259)
pose15957.Weight = 1
pose15957.EasingStyle = Enum.PoseEasingStyle.Constant
pose15957.EasingDirection = Enum.PoseEasingDirection.In
pose15957.Parent = pose15931
end
do
local pose15966 = Instance.new("Pose")
pose15966.Name = "Right Leg"
pose15966.CFrame = cf(0.23809234797954559,0.25806081295013428,0.13979664444923401,0.99115794897079468,-0.081448942422866821,0.10474571585655212,0.072326973080635071,0.99347996711730957,0.088123098015785217,-0.11124036461114883,-0.079767987132072449,0.99058669805526733)
pose15966.Weight = 1
pose15966.EasingStyle = Enum.PoseEasingStyle.Constant
pose15966.EasingDirection = Enum.PoseEasingDirection.In
pose15966.Parent = pose15931
end
do
local pose15975 = Instance.new("Pose")
pose15975.Name = "Left Arm"
pose15975.CFrame = cf(-0.45218256115913391,-1.0609519481658936,-0.08361458033323288,-0.75230324268341064,0.56572675704956055,-0.33762079477310181,-0.65228015184402466,-0.56761324405670166,0.50233614444732666,0.092546984553337097,0.5981324315071106,0.79603004455566406)
pose15975.Weight = 1
pose15975.EasingStyle = Enum.PoseEasingStyle.Constant
pose15975.EasingDirection = Enum.PoseEasingDirection.In
pose15975.Parent = pose15931
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe223 = Instance.new("Keyframe")
keyframe223.Name = "Keyframe"
keyframe223.Time = 14.183333396911621
keyframe223.Parent = sequence
do
local pose15995 = Instance.new("Pose")
pose15995.Name = "HumanoidRootPart"
pose15995.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose15995.Weight = 0
pose15995.EasingStyle = Enum.PoseEasingStyle.Linear
pose15995.EasingDirection = Enum.PoseEasingDirection.In
pose15995.Parent = keyframe223
do
local pose16003 = Instance.new("Pose")
pose16003.Name = "Torso"
pose16003.CFrame = cf(-0.16186188161373138,-0.041130594909191132,-0.19448041915893555,0.99632614850997925,-0.049616575241088867,-0.069798573851585388,0.044023685157299042,0.99586188793182373,-0.07950446754693985,0.073454491794109344,0.076139561831951141,0.99438774585723877)
pose16003.Weight = 1
pose16003.EasingStyle = Enum.PoseEasingStyle.Constant
pose16003.EasingDirection = Enum.PoseEasingDirection.In
pose16003.Parent = pose15995
do
local pose16011 = Instance.new("Pose")
pose16011.Name = "Left Leg"
pose16011.CFrame = cf(-0.376170814037323,0.16236400604248047,0.15487733483314514,0.98505479097366333,0.024993069469928741,-0.17041777074337006,-0.023365981876850128,0.99966001510620117,0.011547505855560303,0.17064842581748962,-0.0073928534984588623,0.98530375957489014)
pose16011.Weight = 1
pose16011.EasingStyle = Enum.PoseEasingStyle.Constant
pose16011.EasingDirection = Enum.PoseEasingDirection.In
pose16011.Parent = pose16003
end
do
local pose16020 = Instance.new("Pose")
pose16020.Name = "Right Arm"
pose16020.CFrame = cf(0.1838725209236145,-0.83736538887023926,-0.18769058585166931,-0.54625648260116577,-0.76406437158584595,0.34323388338088989,0.83281630277633667,-0.53924542665481567,0.12502561509609222,0.089559689164161682,0.35414683818817139,0.93089157342910767)
pose16020.Weight = 1
pose16020.EasingStyle = Enum.PoseEasingStyle.Constant
pose16020.EasingDirection = Enum.PoseEasingDirection.In
pose16020.Parent = pose16003
end
do
local pose16029 = Instance.new("Pose")
pose16029.Name = "Head"
pose16029.CFrame = cf(-1.882016658782959e-05,-3.1035393476486206e-05,-6.6697597503662109e-05,0.99052762985229492,0.055531736463308334,0.12555864453315735,-0.041221596300601959,0.99264490604400635,-0.11382700502872467,-0.13095620274543762,0.10757250338792801,0.98553353548049927)
pose16029.Weight = 1
pose16029.EasingStyle = Enum.PoseEasingStyle.Constant
pose16029.EasingDirection = Enum.PoseEasingDirection.In
pose16029.Parent = pose16003
end
do
local pose16038 = Instance.new("Pose")
pose16038.Name = "Right Leg"
pose16038.CFrame = cf(0.2660677433013916,0.25570935010910034,0.060039669275283813,0.98604124784469604,-0.050401810556650162,0.15868794918060303,0.031746417284011841,0.99250888824462891,0.117973692715168,-0.1634453684091568,-0.11128917336463928,0.98025494813919067)
pose16038.Weight = 1
pose16038.EasingStyle = Enum.PoseEasingStyle.Constant
pose16038.EasingDirection = Enum.PoseEasingDirection.In
pose16038.Parent = pose16003
end
do
local pose16047 = Instance.new("Pose")
pose16047.Name = "Left Arm"
pose16047.CFrame = cf(-0.45829981565475464,-1.1051524877548218,-0.11060462146997452,-0.75718450546264648,0.56665021181106567,-0.32492116093635559,-0.64557909965515137,-0.57344973087310791,0.50436073541641235,0.09946981817483902,0.59165596961975098,0.80002456903457642)
pose16047.Weight = 1
pose16047.EasingStyle = Enum.PoseEasingStyle.Constant
pose16047.EasingDirection = Enum.PoseEasingDirection.In
pose16047.Parent = pose16003
end
end
end
end
buildKeyframe()
end
do
local function buildKeyframe()
local keyframe224 = Instance.new("Keyframe")
keyframe224.Name = "Keyframe"
keyframe224.Time = 14.233333587646484
keyframe224.Parent = sequence
do
local pose16067 = Instance.new("Pose")
pose16067.Name = "HumanoidRootPart"
pose16067.CFrame = cf(0,0,0,1,0,0,0,1,0,0,0,1)
pose16067.Weight = 0
pose16067.EasingStyle = Enum.PoseEasingStyle.Linear
pose16067.EasingDirection = Enum.PoseEasingDirection.In
pose16067.Parent = keyframe224
do
local pose16075 = Instance.new("Pose")
pose16075.Name = "Torso"
pose16075.CFrame = cf(-0.26569145917892456,-0.037605546414852142,-0.13244819641113281,0.98805457353591919,-0.13666693866252899,-0.071205109357833862,0.13302499055862427,0.98966103792190552,-0.053619556128978729,0.077796995639801025,0.043506938964128494,0.99601930379867554)
pose16075.Weight = 1
pose16075.EasingStyle = Enum.PoseEasingStyle.Constant
pose16075.EasingDirection = Enum.PoseEasingDirection.In
pose16075.Parent = pose16067
do
local pose16083 = Instance.new("Pose")
pose16083.Name = "Left Leg"
pose16083.CFrame = cf(-0.34127631783485413,0.094209492206573486,0.23586204648017883,0.97417449951171875,0.044744126498699188,-0.22131823003292084,-0.036742266267538071,0.99851804971694946,0.0401434525847435,0.22278644144535065,-0.030974961817264557,0.97437500953674316)
pose16083.Weight = 1
pose16083.EasingStyle = Enum.PoseEasingStyle.Constant
pose16083.EasingDirection = Enum.PoseEasingDirection.In
pose16083.Parent = pose16075
end
do
local pose16092 = Instance.new("Pose")
pose16092.Name = "Right Arm"
pose16092.CFrame = cf(0.18592029809951782,-0.83391308784484863,-0.14249724149703979,-0.52169901132583618,-0.73792088031768799,0.42813816666603088,0.83094966411590576,-0.55320346355438232,0.059058893471956253,0.19326679408550262,0.38657248020172119,0.90178138017654419)
pose16092.Weight = 1
pose16092.EasingStyle = Enum.PoseEasingStyle.Constant
pose16092.EasingDirection = Enum.PoseEasingDirection.In
pose16092.Parent = pose16075
end
do
local pose16101 = Instance.new("Pose")
pose16101.Name = "Head"
pose16101.CFrame = cf(-2.1323561668395996e-05,4.0344893932342529e-06,-1.2546777725219727e-05,0.99385887384414673,0.057515189051628113,0.094521373510360718,-0.045824095606803894,0.99152940511703491,-0.12151490896940231,-0.10070963203907013,0.11643704026937485,0.98807758092880249)
pose16101.Weight = 1
pose16101.EasingStyle = Enum.PoseEasingStyle.Constant
pose16101.EasingDirection = Enum.PoseEasingDirection.In
pose16101.Parent = pose16075
end
do
local pose16110 = Instance.new("Pose")
pose16110.Name = "Right Leg"
pose16110.CFrame = cf(0.097074687480926514,0.19268268346786499,-0.065462291240692139,0.9921039342880249,-0.032690539956092834,0.12108159065246582,0.011084860190749168,0.98450934886932373,0.17498011887073517,-0.12492622435092926,-0.17225636541843414,0.97709816694259644)
pose16110.Weight = 1
pose16110.EasingStyle = Enum.PoseEasingStyle.Constant
pose16110.EasingDirection = Enum.PoseEasingDirection.In
pose16110.Parent = pose16075
end
do
local pose16119 = Instance.new("Pose")
pose16119.Name = "Left Arm"
pose16119.CFrame = cf(-0.444286048412323,-1.0151076316833496,-0.12681713700294495,-0.7656930685043335,0.55175131559371948,-0.33057382702827454,-0.63678765296936035,-0.57786816358566284,0.51045894622802734,0.090618535876274109,0.60136079788208008,0.79381948709487915)
pose16119.Weight = 1
pose16119.EasingStyle = Enum.PoseEasingStyle.Constant
pose16119.EasingDirection = Enum.PoseEasingDirection.In
pose16119.Parent = pose16075
end
end
end
end
buildKeyframe()
end
return sequence