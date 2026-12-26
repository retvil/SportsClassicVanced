.class public final Lcom/sportsvanced/modules/storage/model/polls/PollCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "PollCache.kt"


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
.field private bookmakerPromoLineUrl:Ljava/lang/String;

.field private bookmakerPromoLogo:Ljava/lang/String;

.field private bookmakerPromoText:Ljava/lang/String;

.field private bookmakerPromoTitle:Ljava/lang/String;

.field private bookmakerPromoUrl:Ljava/lang/String;

.field private brief:Ljava/lang/String;

.field private commentsCount:I

.field private docTypeId:I

.field private id:J

.field private image:Ljava/lang/String;

.field private isAuthorizedOnly:Z

.field private isBranding:Z

.field private orderId:J

.field private stateCode:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private final variants$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

.field private votes:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 35
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "variants"

    const-string v3, "getVariants()Ljava/util/List;"

    const-class v4, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x1ffff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    move-object v0, p0

    move-object/from16 v1, p13

    const-string v2, "stateCode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    move-wide v2, p1

    .line 14
    iput-wide v2, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->orderId:J

    move-wide v2, p3

    .line 15
    iput-wide v2, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->id:J

    move-object v2, p5

    .line 17
    iput-object v2, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->votes:Ljava/lang/String;

    move-object v2, p6

    .line 18
    iput-object v2, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->title:Ljava/lang/String;

    move-object v2, p7

    .line 19
    iput-object v2, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->brief:Ljava/lang/String;

    move-object v2, p8

    .line 20
    iput-object v2, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->image:Ljava/lang/String;

    move-object v2, p9

    .line 21
    iput-object v2, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->url:Ljava/lang/String;

    move v2, p10

    .line 22
    iput v2, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->docTypeId:I

    move v2, p11

    .line 23
    iput v2, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->commentsCount:I

    move/from16 v2, p12

    .line 24
    iput-boolean v2, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->isAuthorizedOnly:Z

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->stateCode:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoTitle:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoText:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 28
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoLogo:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 29
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoLineUrl:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoUrl:Ljava/lang/String;

    move/from16 v1, p19

    .line 31
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->isBranding:Z

    .line 35
    new-instance v1, Lcom/sportsvanced/modules/storage/model/polls/PollCache$variants$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache$variants$2;-><init>(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)V

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToManyExtensionsKt;->oneToMany(Lkotlin/jvm/functions/Function0;)Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->variants$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const-string v15, ""

    goto :goto_a

    :cond_a
    move-object/from16 v15, p13

    :goto_a
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v6, p14

    :goto_b
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_c

    const/4 v12, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v12, p15

    :goto_c
    move-object/from16 p21, v12

    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_d

    const/4 v12, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v12, p16

    :goto_d
    move-object/from16 v16, v12

    and-int/lit16 v12, v0, 0x4000

    if-eqz v12, :cond_e

    const/4 v12, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v12, p17

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v17, p18

    :goto_f
    const/high16 v18, 0x10000

    and-int v0, v0, v18

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_10

    :cond_10
    move/from16 v0, p19

    :goto_10
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v2

    move-object/from16 p6, v1

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v6

    move-object/from16 p16, p21

    move-object/from16 p17, v16

    move-object/from16 p18, v12

    move-object/from16 p19, v17

    move/from16 p20, v0

    .line 13
    invoke-direct/range {p1 .. p20}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getBookmakerPromoLineUrl()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoLineUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBookmakerPromoLogo()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getBookmakerPromoText()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoText:Ljava/lang/String;

    return-object v0
.end method

.method public final getBookmakerPromoTitle()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getBookmakerPromoUrl()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrief()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->brief:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentsCount()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->commentsCount:I

    return v0
.end method

.method public final getDocTypeId()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->docTypeId:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->id:J

    return-wide v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->orderId:J

    return-wide v0
.end method

.method public final getStateCode()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->stateCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVariants()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->variants$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getVotes()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->votes:Ljava/lang/String;

    return-object v0
.end method

.method public final isAuthorizedOnly()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->isAuthorizedOnly:Z

    return v0
.end method

.method public final isBranding()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->isBranding:Z

    return v0
.end method

.method public final setAuthorizedOnly(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->isAuthorizedOnly:Z

    return-void
.end method

.method public final setBookmakerPromoLineUrl(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoLineUrl:Ljava/lang/String;

    return-void
.end method

.method public final setBookmakerPromoLogo(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoLogo:Ljava/lang/String;

    return-void
.end method

.method public final setBookmakerPromoText(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoText:Ljava/lang/String;

    return-void
.end method

.method public final setBookmakerPromoTitle(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoTitle:Ljava/lang/String;

    return-void
.end method

.method public final setBookmakerPromoUrl(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->bookmakerPromoUrl:Ljava/lang/String;

    return-void
.end method

.method public final setBranding(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->isBranding:Z

    return-void
.end method

.method public final setBrief(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->brief:Ljava/lang/String;

    return-void
.end method

.method public final setCommentsCount(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->commentsCount:I

    return-void
.end method

.method public final setDocTypeId(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->docTypeId:I

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->id:J

    return-void
.end method

.method public final setImage(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->image:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->orderId:J

    return-void
.end method

.method public final setStateCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->stateCode:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->title:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->url:Ljava/lang/String;

    return-void
.end method

.method public final setVariants(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;",
            ">;)V"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->variants$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/util/List;)V

    return-void
.end method

.method public final setVotes(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->votes:Ljava/lang/String;

    return-void
.end method
