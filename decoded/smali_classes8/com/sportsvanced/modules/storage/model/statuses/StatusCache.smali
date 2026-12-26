.class public final Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "StatusCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/model/statuses/StatusCache$Companion;
    }
.end annotation


# static fields
.field private static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/storage/model/statuses/StatusCache$Companion;


# instance fields
.field private attachApplink:Ljava/lang/String;

.field private attachDescription:Ljava/lang/String;

.field private attachId:J

.field private attachImageFull:Ljava/lang/String;

.field private attachImageHeight:F

.field private attachImageThumb:Ljava/lang/String;

.field private attachImageWidth:F

.field private attachObjectId:J

.field private attachSite:Ljava/lang/String;

.field private attachTitle:Ljava/lang/String;

.field private attachType:Ljava/lang/String;

.field private attachUrl:Ljava/lang/String;

.field private brief:Ljava/lang/String;

.field private commentsCount:I

.field private full:Ljava/lang/String;

.field private id:J

.field private insertionTimestamp:J

.field private isCanShare:Z

.field private isTruncated:Z

.field private key:Ljava/lang/String;

.field private link:Ljava/lang/String;

.field private orderId:J

.field private originalId:J

.field private originalUserName:Ljava/lang/String;

.field private rate:I

.field private rateMinus:I

.field private ratePlus:I

.field private repostsCount:I

.field private state:I

.field private stateName:Ljava/lang/String;

.field private tags:[J

.field private timestamp:J

.field private title:Ljava/lang/String;

.field private userAvatar:Ljava/lang/String;

.field private userBalls:I

.field private userId:J

.field private userName:Ljava/lang/String;

.field private userProfileLink:Ljava/lang/String;

.field private userSex:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->Companion:Lcom/sportsvanced/modules/storage/model/statuses/StatusCache$Companion;

    .line 102
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache$special$$inlined$compareByDescending$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache$special$$inlined$compareByDescending$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, -0x1

    const/16 v49, 0x7f

    const/16 v50, 0x0

    invoke-direct/range {v0 .. v50}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;-><init>(JLjava/lang/String;JJILjava/lang/String;JIIIIILjava/lang/String;Z[JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJILjava/lang/String;JIIIIILjava/lang/String;Z[JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 69
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    move-wide v1, p1

    .line 17
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->orderId:J

    move-object v1, p3

    .line 18
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->key:Ljava/lang/String;

    move-wide v1, p4

    .line 21
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->insertionTimestamp:J

    move-wide v1, p6

    .line 24
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->id:J

    move v1, p8

    .line 25
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->state:I

    move-object v1, p9

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->stateName:Ljava/lang/String;

    move-wide v1, p10

    .line 27
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->timestamp:J

    move v1, p12

    .line 28
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->repostsCount:I

    move/from16 v1, p13

    .line 29
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->commentsCount:I

    move/from16 v1, p14

    .line 30
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->rate:I

    move/from16 v1, p15

    .line 31
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->ratePlus:I

    move/from16 v1, p16

    .line 32
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->rateMinus:I

    move-object/from16 v1, p17

    .line 33
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->link:Ljava/lang/String;

    move/from16 v1, p18

    .line 34
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->isCanShare:Z

    move-object/from16 v1, p19

    .line 35
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->tags:[J

    move-object/from16 v1, p20

    .line 39
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->brief:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 40
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->full:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 41
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->title:Ljava/lang/String;

    move/from16 v1, p23

    .line 42
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->isTruncated:Z

    move-wide/from16 v1, p24

    .line 45
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userId:J

    move-object/from16 v1, p26

    .line 46
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userName:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 47
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userAvatar:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 48
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userProfileLink:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 49
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userSex:Ljava/lang/String;

    move/from16 v1, p30

    .line 50
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userBalls:I

    move-wide/from16 v1, p31

    .line 53
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachId:J

    move-wide/from16 v1, p33

    .line 54
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachObjectId:J

    move-object/from16 v1, p35

    .line 55
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachTitle:Ljava/lang/String;

    move-object/from16 v1, p36

    .line 56
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachDescription:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 57
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachType:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 58
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachUrl:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 59
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachApplink:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 60
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachSite:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 61
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageFull:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 62
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageThumb:Ljava/lang/String;

    move/from16 v1, p43

    .line 63
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageWidth:F

    move/from16 v1, p44

    .line 64
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageHeight:F

    move-wide/from16 v1, p45

    .line 67
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->originalId:J

    move-object/from16 v1, p47

    .line 68
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->originalUserName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JJILjava/lang/String;JIIIIILjava/lang/String;Z[JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 46

    move/from16 v0, p48

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p4

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p6

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit8 v13, v0, 0x20

    if-eqz v13, :cond_5

    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v13, p9

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    const-wide/16 v14, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p10

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    move/from16 v2, p12

    :goto_7
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_8

    :cond_8
    move/from16 v3, p13

    :goto_8
    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    goto :goto_9

    :cond_9
    move/from16 v6, p14

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p15

    :goto_a
    move/from16 p50, v12

    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    const/4 v12, 0x0

    goto :goto_b

    :cond_b
    move/from16 v12, p16

    :goto_b
    move/from16 v18, v12

    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_c

    const/4 v12, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v12, p17

    :goto_c
    move-object/from16 v19, v12

    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_d

    const/4 v12, 0x0

    goto :goto_d

    :cond_d
    move/from16 v12, p18

    :goto_d
    move/from16 v20, v12

    and-int/lit16 v12, v0, 0x4000

    if-eqz v12, :cond_e

    const/4 v12, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v12, p19

    :goto_e
    const v21, 0x8000

    and-int v21, v0, v21

    if-eqz v21, :cond_f

    const/16 v21, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v21, p20

    :goto_f
    const/high16 v22, 0x10000

    and-int v22, v0, v22

    if-eqz v22, :cond_10

    const/16 v22, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v22, p21

    :goto_10
    const/high16 v23, 0x20000

    and-int v23, v0, v23

    if-eqz v23, :cond_11

    const/16 v23, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v23, p22

    :goto_11
    const/high16 v24, 0x40000

    and-int v24, v0, v24

    if-eqz v24, :cond_12

    const/16 v24, 0x0

    goto :goto_12

    :cond_12
    move/from16 v24, p23

    :goto_12
    const/high16 v25, 0x80000

    and-int v25, v0, v25

    if-eqz v25, :cond_13

    const-wide/16 v25, 0x0

    goto :goto_13

    :cond_13
    move-wide/from16 v25, p24

    :goto_13
    const/high16 v27, 0x100000

    and-int v27, v0, v27

    if-eqz v27, :cond_14

    const/16 v27, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v27, p26

    :goto_14
    const/high16 v28, 0x200000

    and-int v28, v0, v28

    if-eqz v28, :cond_15

    const/16 v28, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v28, p27

    :goto_15
    const/high16 v29, 0x400000

    and-int v29, v0, v29

    if-eqz v29, :cond_16

    const/16 v29, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v29, p28

    :goto_16
    const/high16 v30, 0x800000

    and-int v30, v0, v30

    if-eqz v30, :cond_17

    const/16 v30, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v30, p29

    :goto_17
    const/high16 v31, 0x1000000

    and-int v31, v0, v31

    if-eqz v31, :cond_18

    const/16 v31, 0x0

    goto :goto_18

    :cond_18
    move/from16 v31, p30

    :goto_18
    const/high16 v32, 0x2000000

    and-int v32, v0, v32

    if-eqz v32, :cond_19

    const-wide/16 v32, 0x0

    goto :goto_19

    :cond_19
    move-wide/from16 v32, p31

    :goto_19
    const/high16 v34, 0x4000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1a

    const-wide/16 v34, 0x0

    goto :goto_1a

    :cond_1a
    move-wide/from16 v34, p33

    :goto_1a
    const/high16 v36, 0x8000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1b

    const/16 v36, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v36, p35

    :goto_1b
    const/high16 v37, 0x10000000

    and-int v37, v0, v37

    if-eqz v37, :cond_1c

    const/16 v37, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v37, p36

    :goto_1c
    const/high16 v38, 0x20000000

    and-int v38, v0, v38

    if-eqz v38, :cond_1d

    const/16 v38, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v38, p37

    :goto_1d
    const/high16 v39, 0x40000000    # 2.0f

    and-int v39, v0, v39

    if-eqz v39, :cond_1e

    const/16 v39, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v39, p38

    :goto_1e
    const/high16 v40, -0x80000000

    and-int v0, v0, v40

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p39

    :goto_1f
    and-int/lit8 v40, p49, 0x1

    if-eqz v40, :cond_20

    const/16 v40, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v40, p40

    :goto_20
    and-int/lit8 v41, p49, 0x2

    if-eqz v41, :cond_21

    const/16 v41, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v41, p41

    :goto_21
    and-int/lit8 v42, p49, 0x4

    if-eqz v42, :cond_22

    const/16 v42, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v42, p42

    :goto_22
    and-int/lit8 v43, p49, 0x8

    const/16 v44, 0x0

    if-eqz v43, :cond_23

    move/from16 v43, v44

    goto :goto_23

    :cond_23
    move/from16 v43, p43

    :goto_23
    and-int/lit8 v45, p49, 0x10

    if-eqz v45, :cond_24

    goto :goto_24

    :cond_24
    move/from16 v44, p44

    :goto_24
    and-int/lit8 v45, p49, 0x20

    if-eqz v45, :cond_25

    const-wide/16 v16, 0x0

    goto :goto_25

    :cond_25
    move-wide/from16 v16, p45

    :goto_25
    and-int/lit8 v45, p49, 0x40

    if-eqz v45, :cond_26

    const/16 v45, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v45, p47

    :goto_26
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-object/from16 p4, v1

    move-wide/from16 p5, v7

    move-wide/from16 p7, v9

    move/from16 p9, v11

    move-object/from16 p10, v13

    move-wide/from16 p11, v14

    move/from16 p13, v2

    move/from16 p14, v3

    move/from16 p15, v6

    move/from16 p16, p50

    move/from16 p17, v18

    move-object/from16 p18, v19

    move/from16 p19, v20

    move-object/from16 p20, v12

    move-object/from16 p21, v21

    move-object/from16 p22, v22

    move-object/from16 p23, v23

    move/from16 p24, v24

    move-wide/from16 p25, v25

    move-object/from16 p27, v27

    move-object/from16 p28, v28

    move-object/from16 p29, v29

    move-object/from16 p30, v30

    move/from16 p31, v31

    move-wide/from16 p32, v32

    move-wide/from16 p34, v34

    move-object/from16 p36, v36

    move-object/from16 p37, v37

    move-object/from16 p38, v38

    move-object/from16 p39, v39

    move-object/from16 p40, v0

    move-object/from16 p41, v40

    move-object/from16 p42, v41

    move-object/from16 p43, v42

    move/from16 p44, v43

    move/from16 p45, v44

    move-wide/from16 p46, v16

    move-object/from16 p48, v45

    .line 16
    invoke-direct/range {p1 .. p48}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;-><init>(JLjava/lang/String;JJILjava/lang/String;JIIIIILjava/lang/String;Z[JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJLjava/lang/String;)V

    return-void
.end method

.method private final canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 96
    instance-of p1, p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 77
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 78
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 79
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->key:Ljava/lang/String;

    .line 80
    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->key:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    return v2

    .line 82
    :cond_5
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->id:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    move v0, v2

    :cond_6
    return v0
.end method

.method public final getAttachApplink()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachApplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachDescription()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachId()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachId:J

    return-wide v0
.end method

.method public final getAttachImageFull()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageFull:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachImageHeight()F
    .locals 1

    .line 64
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageHeight:F

    return v0
.end method

.method public final getAttachImageThumb()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageThumb:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachImageWidth()F
    .locals 1

    .line 63
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageWidth:F

    return v0
.end method

.method public final getAttachObjectId()J
    .locals 2

    .line 54
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachObjectId:J

    return-wide v0
.end method

.method public final getAttachSite()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachSite:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachTitle()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachType()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachUrl()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrief()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->brief:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentsCount()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->commentsCount:I

    return v0
.end method

.method public final getFull()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->full:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->id:J

    return-wide v0
.end method

.method public final getInsertionTimestamp()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->insertionTimestamp:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->orderId:J

    return-wide v0
.end method

.method public final getOriginalId()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->originalId:J

    return-wide v0
.end method

.method public final getOriginalUserName()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->originalUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRate()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->rate:I

    return v0
.end method

.method public final getRateMinus()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->rateMinus:I

    return v0
.end method

.method public final getRatePlus()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->ratePlus:I

    return v0
.end method

.method public final getRepostsCount()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->repostsCount:I

    return v0
.end method

.method public final getState()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->state:I

    return v0
.end method

.method public final getStateName()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->stateName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTags()[J
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->tags:[J

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->timestamp:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserAvatar()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserBalls()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userBalls:I

    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userId:J

    return-wide v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserProfileLink()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userProfileLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserSex()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userSex:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2b

    :goto_0
    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 90
    iget-wide v2, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->id:J

    mul-int/2addr v0, v1

    const/16 v1, 0x20

    ushr-long v4, v2, v1

    xor-long v1, v4, v2

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isCanShare()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->isCanShare:Z

    return v0
.end method

.method public final isTruncated()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->isTruncated:Z

    return v0
.end method

.method public final setAttachApplink(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachApplink:Ljava/lang/String;

    return-void
.end method

.method public final setAttachDescription(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachDescription:Ljava/lang/String;

    return-void
.end method

.method public final setAttachId(J)V
    .locals 0

    .line 53
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachId:J

    return-void
.end method

.method public final setAttachImageFull(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageFull:Ljava/lang/String;

    return-void
.end method

.method public final setAttachImageHeight(F)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageHeight:F

    return-void
.end method

.method public final setAttachImageThumb(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageThumb:Ljava/lang/String;

    return-void
.end method

.method public final setAttachImageWidth(F)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageWidth:F

    return-void
.end method

.method public final setAttachObjectId(J)V
    .locals 0

    .line 54
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachObjectId:J

    return-void
.end method

.method public final setAttachSite(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachSite:Ljava/lang/String;

    return-void
.end method

.method public final setAttachTitle(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachTitle:Ljava/lang/String;

    return-void
.end method

.method public final setAttachType(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachType:Ljava/lang/String;

    return-void
.end method

.method public final setAttachUrl(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachUrl:Ljava/lang/String;

    return-void
.end method

.method public final setBrief(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->brief:Ljava/lang/String;

    return-void
.end method

.method public final setCanShare(Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->isCanShare:Z

    return-void
.end method

.method public final setCommentsCount(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->commentsCount:I

    return-void
.end method

.method public final setFull(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->full:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 24
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->id:J

    return-void
.end method

.method public final setInsertionTimestamp(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->insertionTimestamp:J

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->key:Ljava/lang/String;

    return-void
.end method

.method public final setLink(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->link:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->orderId:J

    return-void
.end method

.method public final setOriginalId(J)V
    .locals 0

    .line 67
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->originalId:J

    return-void
.end method

.method public final setOriginalUserName(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->originalUserName:Ljava/lang/String;

    return-void
.end method

.method public final setRate(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->rate:I

    return-void
.end method

.method public final setRateMinus(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->rateMinus:I

    return-void
.end method

.method public final setRatePlus(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->ratePlus:I

    return-void
.end method

.method public final setRepostsCount(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->repostsCount:I

    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->state:I

    return-void
.end method

.method public final setStateName(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->stateName:Ljava/lang/String;

    return-void
.end method

.method public final setTags([J)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->tags:[J

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->timestamp:J

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTruncated(Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->isTruncated:Z

    return-void
.end method

.method public final setUserAvatar(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userAvatar:Ljava/lang/String;

    return-void
.end method

.method public final setUserBalls(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userBalls:I

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 45
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userId:J

    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userName:Ljava/lang/String;

    return-void
.end method

.method public final setUserProfileLink(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userProfileLink:Ljava/lang/String;

    return-void
.end method

.method public final setUserSex(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userSex:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 47

    move-object/from16 v0, p0

    .line 72
    iget-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->orderId:J

    iget-object v3, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->key:Ljava/lang/String;

    iget-wide v4, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->insertionTimestamp:J

    iget-wide v6, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->id:J

    iget v8, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->state:I

    iget-object v9, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->stateName:Ljava/lang/String;

    iget-wide v10, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->timestamp:J

    iget v12, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->repostsCount:I

    iget v13, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->commentsCount:I

    iget v14, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->rate:I

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->link:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->isCanShare:Z

    move/from16 v17, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->tags:[J

    invoke-static {v15}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->brief:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->full:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->title:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->isTruncated:Z

    move/from16 v22, v14

    move/from16 v23, v15

    iget-wide v14, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userId:J

    move-wide/from16 v24, v14

    iget-object v14, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userName:Ljava/lang/String;

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userAvatar:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userProfileLink:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userSex:Ljava/lang/String;

    move-object/from16 v28, v15

    iget v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->userBalls:I

    move-object/from16 v29, v14

    move/from16 v30, v15

    iget-wide v14, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachId:J

    move-wide/from16 v31, v14

    iget-wide v14, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachObjectId:J

    move-wide/from16 v33, v14

    iget-object v14, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachTitle:Ljava/lang/String;

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachDescription:Ljava/lang/String;

    move-object/from16 v35, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachType:Ljava/lang/String;

    move-object/from16 v36, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachUrl:Ljava/lang/String;

    move-object/from16 v37, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachApplink:Ljava/lang/String;

    move-object/from16 v38, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachSite:Ljava/lang/String;

    move-object/from16 v39, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageFull:Ljava/lang/String;

    move-object/from16 v40, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageThumb:Ljava/lang/String;

    move-object/from16 v41, v15

    iget v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageWidth:F

    move/from16 v42, v15

    iget v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->attachImageHeight:F

    move-object/from16 v43, v14

    move/from16 v44, v15

    iget-wide v14, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->originalId:J

    move-wide/from16 v45, v14

    iget-object v14, v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->originalUserName:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "StatusCache(orderId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", insertionTimestamp="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stateName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", repostsCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", commentsCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canShare="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brief="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", full="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", truncated="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v24

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", userName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userAvatar="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userProfileLink="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userSex="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userBalls="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attachId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v31

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", attachObjectId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v33

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", attachTitle="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v43

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachDescription="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachUrl="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachApplink="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachSite="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachImageFull="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v40

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachImageThumb="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v41

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachImageWidth="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v42

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", attachImageHeight="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v44

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", originalId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v45

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", originalUserName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
