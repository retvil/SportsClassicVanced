.class public final Lcom/sportsvanced/modules/storage/model/feed/FeedCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "FeedCache.kt"


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private allAuthors:Ljava/lang/String;

.field private appLink:Ljava/lang/String;

.field private authors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private blogId:J

.field private blogName:Ljava/lang/String;

.field private blogTitle:Ljava/lang/String;

.field private briefMedia:Ljava/lang/String;

.field private categoryId:J

.field private commentsCount:I

.field private content:Ljava/lang/String;

.field private contentOption:Ljava/lang/String;

.field private desc:Ljava/lang/String;

.field private docTypeId:I

.field private id:J

.field private image:Ljava/lang/String;

.field private imageThumb:Ljava/lang/String;

.field private isCanVote:Z

.field private isCommentsDisabled:Z

.field private isHot:Z

.field private isMain:Z

.field private isSpecialWithoutFeed:Z

.field private key:Ljava/lang/String;

.field private link:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private nick:Ljava/lang/String;

.field private objClass:Ljava/lang/String;

.field private orderId:J

.field private postId:J

.field private postedTime:J

.field private rateMinus:I

.field private ratePlus:I

.field private rateTotal:I

.field private final related$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

.field private socialImage:Ljava/lang/String;

.field private sourceLinkHref:Ljava/lang/String;

.field private sourceLinkTitle:Ljava/lang/String;

.field private structuredBody:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private userId:J

.field private userName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 64
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "related"

    const-string v3, "getRelated()Ljava/util/List;"

    const-class v4, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 50

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, -0x1

    const/16 v48, 0x7f

    const/16 v49, 0x0

    invoke-direct/range {v0 .. v49}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJIIILjava/lang/String;ZZZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJIIILjava/lang/String;ZZZLjava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJJJIII",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    .line 61
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    move-wide v1, p1

    .line 20
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->orderId:J

    move-object v1, p3

    .line 22
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->key:Ljava/lang/String;

    move-wide v1, p4

    .line 23
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->id:J

    move-object v1, p6

    .line 24
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->title:Ljava/lang/String;

    move-object v1, p7

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->name:Ljava/lang/String;

    move-object v1, p8

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->desc:Ljava/lang/String;

    move-object v1, p9

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->content:Ljava/lang/String;

    move-object v1, p10

    .line 28
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->structuredBody:Ljava/lang/String;

    move v1, p11

    .line 29
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->docTypeId:I

    move-object v1, p12

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->objClass:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 31
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->userName:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 32
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->blogName:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 33
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->blogTitle:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 34
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->categoryId:J

    move-wide/from16 v1, p18

    .line 35
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->postedTime:J

    move/from16 v1, p20

    .line 36
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->commentsCount:I

    move-object/from16 v1, p21

    .line 37
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->authors:Ljava/util/List;

    move-object/from16 v1, p22

    .line 39
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->sourceLinkTitle:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 40
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->sourceLinkHref:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 41
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->contentOption:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 42
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->image:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 43
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->imageThumb:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 44
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->briefMedia:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 45
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->socialImage:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 46
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->link:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 47
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->nick:Ljava/lang/String;

    move/from16 v1, p31

    .line 48
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isHot:Z

    move-wide/from16 v1, p32

    .line 49
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->blogId:J

    move-wide/from16 v1, p34

    .line 50
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->postId:J

    move-wide/from16 v1, p36

    .line 51
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->userId:J

    move/from16 v1, p38

    .line 52
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->ratePlus:I

    move/from16 v1, p39

    .line 53
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->rateMinus:I

    move/from16 v1, p40

    .line 54
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->rateTotal:I

    move-object/from16 v1, p41

    .line 55
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->appLink:Ljava/lang/String;

    move/from16 v1, p42

    .line 56
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isCanVote:Z

    move/from16 v1, p43

    .line 57
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isMain:Z

    move/from16 v1, p44

    .line 58
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isSpecialWithoutFeed:Z

    move-object/from16 v1, p45

    .line 59
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->allAuthors:Ljava/lang/String;

    move/from16 v1, p46

    .line 60
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isCommentsDisabled:Z

    .line 64
    new-instance v1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache$related$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache$related$2;-><init>(Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)V

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToManyExtensionsKt;->oneToMany(Lkotlin/jvm/functions/Function0;)Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->related$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJIIILjava/lang/String;ZZZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v0, p47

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

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move/from16 v14, p11

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v2, p12

    :goto_9
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v3, p13

    :goto_a
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v6, p14

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p15

    :goto_c
    move-object/from16 p49, v15

    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const-wide/16 v18, 0x0

    goto :goto_d

    :cond_d
    move-wide/from16 v18, p16

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    const-wide/16 v20, 0x0

    goto :goto_e

    :cond_e
    move-wide/from16 v20, p18

    :goto_e
    const v15, 0x8000

    and-int/2addr v15, v0

    if-eqz v15, :cond_f

    const/4 v15, 0x0

    goto :goto_f

    :cond_f
    move/from16 v15, p20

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
    move-object/from16 v24, p23

    :goto_12
    const/high16 v25, 0x80000

    and-int v25, v0, v25

    if-eqz v25, :cond_13

    const/16 v25, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v25, p24

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    const/16 v26, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v26, p25

    :goto_14
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_15

    const/16 v27, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v27, p26

    :goto_15
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    if-eqz v28, :cond_16

    const/16 v28, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v28, p27

    :goto_16
    const/high16 v29, 0x800000

    and-int v29, v0, v29

    if-eqz v29, :cond_17

    const/16 v29, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v29, p28

    :goto_17
    const/high16 v30, 0x1000000

    and-int v30, v0, v30

    if-eqz v30, :cond_18

    const/16 v30, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v30, p29

    :goto_18
    const/high16 v31, 0x2000000

    and-int v31, v0, v31

    if-eqz v31, :cond_19

    const/16 v31, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v31, p30

    :goto_19
    const/high16 v32, 0x4000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1a

    const/16 v32, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v32, p31

    :goto_1a
    const/high16 v33, 0x8000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1b

    const-wide/16 v33, 0x0

    goto :goto_1b

    :cond_1b
    move-wide/from16 v33, p32

    :goto_1b
    const/high16 v35, 0x10000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1c

    const-wide/16 v35, 0x0

    goto :goto_1c

    :cond_1c
    move-wide/from16 v35, p34

    :goto_1c
    const/high16 v37, 0x20000000

    and-int v37, v0, v37

    if-eqz v37, :cond_1d

    const-wide/16 v16, 0x0

    goto :goto_1d

    :cond_1d
    move-wide/from16 v16, p36

    :goto_1d
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    if-eqz v37, :cond_1e

    const/16 v37, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v37, p38

    :goto_1e
    const/high16 v38, -0x80000000

    and-int v0, v0, v38

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v0, p39

    :goto_1f
    and-int/lit8 v38, p48, 0x1

    if-eqz v38, :cond_20

    const/16 v38, 0x0

    goto :goto_20

    :cond_20
    move/from16 v38, p40

    :goto_20
    and-int/lit8 v39, p48, 0x2

    if-eqz v39, :cond_21

    const/16 v39, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v39, p41

    :goto_21
    and-int/lit8 v40, p48, 0x4

    if-eqz v40, :cond_22

    const/16 v40, 0x0

    goto :goto_22

    :cond_22
    move/from16 v40, p42

    :goto_22
    and-int/lit8 v41, p48, 0x8

    if-eqz v41, :cond_23

    const/16 v41, 0x0

    goto :goto_23

    :cond_23
    move/from16 v41, p43

    :goto_23
    and-int/lit8 v42, p48, 0x10

    if-eqz v42, :cond_24

    const/16 v42, 0x0

    goto :goto_24

    :cond_24
    move/from16 v42, p44

    :goto_24
    and-int/lit8 v43, p48, 0x20

    if-eqz v43, :cond_25

    const/16 v43, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v43, p45

    :goto_25
    and-int/lit8 v44, p48, 0x40

    if-eqz v44, :cond_26

    const/16 v44, 0x0

    goto :goto_26

    :cond_26
    move/from16 v44, p46

    :goto_26
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-object/from16 p4, v1

    move-wide/from16 p5, v7

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p12, v14

    move-object/from16 p13, v2

    move-object/from16 p14, v3

    move-object/from16 p15, v6

    move-object/from16 p16, p49

    move-wide/from16 p17, v18

    move-wide/from16 p19, v20

    move/from16 p21, v15

    move-object/from16 p22, v22

    move-object/from16 p23, v23

    move-object/from16 p24, v24

    move-object/from16 p25, v25

    move-object/from16 p26, v26

    move-object/from16 p27, v27

    move-object/from16 p28, v28

    move-object/from16 p29, v29

    move-object/from16 p30, v30

    move-object/from16 p31, v31

    move/from16 p32, v32

    move-wide/from16 p33, v33

    move-wide/from16 p35, v35

    move-wide/from16 p37, v16

    move/from16 p39, v37

    move/from16 p40, v0

    move/from16 p41, v38

    move-object/from16 p42, v39

    move/from16 p43, v40

    move/from16 p44, v41

    move/from16 p45, v42

    move-object/from16 p46, v43

    move/from16 p47, v44

    .line 16
    invoke-direct/range {p1 .. p47}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJIIILjava/lang/String;ZZZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getAllAuthors()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->allAuthors:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppLink()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->appLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->authors:Ljava/util/List;

    return-object v0
.end method

.method public final getBlogId()J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->blogId:J

    return-wide v0
.end method

.method public final getBlogName()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->blogName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogTitle()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->blogTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getBriefMedia()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->briefMedia:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->categoryId:J

    return-wide v0
.end method

.method public final getCommentsCount()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->commentsCount:I

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentOption()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->contentOption:Ljava/lang/String;

    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocTypeId()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->docTypeId:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->id:J

    return-wide v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageThumb()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->imageThumb:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNick()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public final getObjClass()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->objClass:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->orderId:J

    return-wide v0
.end method

.method public final getPostId()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->postId:J

    return-wide v0
.end method

.method public final getPostedTime()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->postedTime:J

    return-wide v0
.end method

.method public final getRateMinus()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->rateMinus:I

    return v0
.end method

.method public final getRatePlus()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->ratePlus:I

    return v0
.end method

.method public final getRateTotal()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->rateTotal:I

    return v0
.end method

.method public final getRelated()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->related$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSocialImage()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->socialImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceLinkHref()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->sourceLinkHref:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceLinkTitle()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->sourceLinkTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getStructuredBody()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->structuredBody:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->userId:J

    return-wide v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final isCanVote()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isCanVote:Z

    return v0
.end method

.method public final isCommentsDisabled()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isCommentsDisabled:Z

    return v0
.end method

.method public final isHot()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isHot:Z

    return v0
.end method

.method public final isMain()Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isMain:Z

    return v0
.end method

.method public final isSpecialWithoutFeed()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isSpecialWithoutFeed:Z

    return v0
.end method

.method public final setAllAuthors(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->allAuthors:Ljava/lang/String;

    return-void
.end method

.method public final setAppLink(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->appLink:Ljava/lang/String;

    return-void
.end method

.method public final setAuthors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->authors:Ljava/util/List;

    return-void
.end method

.method public final setBlogId(J)V
    .locals 0

    .line 49
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->blogId:J

    return-void
.end method

.method public final setBlogName(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->blogName:Ljava/lang/String;

    return-void
.end method

.method public final setBlogTitle(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->blogTitle:Ljava/lang/String;

    return-void
.end method

.method public final setBriefMedia(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->briefMedia:Ljava/lang/String;

    return-void
.end method

.method public final setCanVote(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isCanVote:Z

    return-void
.end method

.method public final setCategoryId(J)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->categoryId:J

    return-void
.end method

.method public final setCommentsCount(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->commentsCount:I

    return-void
.end method

.method public final setCommentsDisabled(Z)V
    .locals 0

    .line 60
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isCommentsDisabled:Z

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->content:Ljava/lang/String;

    return-void
.end method

.method public final setContentOption(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->contentOption:Ljava/lang/String;

    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setDocTypeId(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->docTypeId:I

    return-void
.end method

.method public final setHot(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isHot:Z

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 23
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->id:J

    return-void
.end method

.method public final setImage(Ljava/lang/String;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->image:Ljava/lang/String;

    return-void
.end method

.method public final setImageThumb(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->imageThumb:Ljava/lang/String;

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->key:Ljava/lang/String;

    return-void
.end method

.method public final setLink(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->link:Ljava/lang/String;

    return-void
.end method

.method public final setMain(Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isMain:Z

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNick(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->nick:Ljava/lang/String;

    return-void
.end method

.method public final setObjClass(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->objClass:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->orderId:J

    return-void
.end method

.method public final setPostId(J)V
    .locals 0

    .line 50
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->postId:J

    return-void
.end method

.method public final setPostedTime(J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->postedTime:J

    return-void
.end method

.method public final setRateMinus(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->rateMinus:I

    return-void
.end method

.method public final setRatePlus(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->ratePlus:I

    return-void
.end method

.method public final setRateTotal(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->rateTotal:I

    return-void
.end method

.method public final setRelated(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;",
            ">;)V"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->related$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/util/List;)V

    return-void
.end method

.method public final setSocialImage(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->socialImage:Ljava/lang/String;

    return-void
.end method

.method public final setSourceLinkHref(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->sourceLinkHref:Ljava/lang/String;

    return-void
.end method

.method public final setSourceLinkTitle(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->sourceLinkTitle:Ljava/lang/String;

    return-void
.end method

.method public final setSpecialWithoutFeed(Z)V
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isSpecialWithoutFeed:Z

    return-void
.end method

.method public final setStructuredBody(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->structuredBody:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->title:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 51
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->userId:J

    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->userName:Ljava/lang/String;

    return-void
.end method
