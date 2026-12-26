.class public final Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "BlogSearchItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlogSearchItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlogSearchItem.kt\ncom/sportsvanceds/search/ui/items/BlogSearchItem\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,51:1\n1#2:52\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final appLink:Ljava/lang/String;

.field private final blogId:J

.field private final countryId:Ljava/lang/String;

.field private final img:Ljava/lang/String;

.field private final inProgress:Z

.field private final link:Ljava/lang/String;

.field private final name:Ljava/lang/CharSequence;

.field private final sportName:Ljava/lang/String;

.field private final subscribed:Z

.field private final subscribers:I

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem$Companion;

    .line 47
    sget v0, Lcom/sportsvanced/modules/search/R$layout;->item_search_result_blog:I

    sput v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 1

    const-string v0, "link"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sportName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->blogId:J

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->link:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->type:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->countryId:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->sportName:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->name:Ljava/lang/CharSequence;

    .line 17
    iput-object p8, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->img:Ljava/lang/String;

    .line 18
    iput p9, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribers:I

    .line 19
    iput-object p10, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->appLink:Ljava/lang/String;

    .line 20
    iput-boolean p11, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribed:Z

    .line 21
    iput-boolean p12, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->inProgress:Z

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 10
    sget v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->VIEW_TYPE:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;
    .locals 13

    .line 0
    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->blogId:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->link:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->countryId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->sportName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->name:Ljava/lang/CharSequence;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->img:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribers:I

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->appLink:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribed:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->inProgress:Z

    goto :goto_a

    :cond_a
    move/from16 v1, p12

    :goto_a
    move-wide p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;ZZ)Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->areContentsTheSame(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->name:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->name:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->link:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->link:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->appLink:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->appLink:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribed:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribed:Z

    if-ne v0, v1, :cond_0

    .line 35
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->inProgress:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->inProgress:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->areItemsTheSame(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->blogId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->blogId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;ZZ)Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;
    .locals 14

    .line 0
    const-string v0, "link"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sportName"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    move-object v1, v0

    move-wide v2, p1

    move/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    iget-wide v3, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->blogId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->blogId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->link:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->link:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->countryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->countryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->sportName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->sportName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->name:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->name:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->img:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->img:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribers:I

    iget v3, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribers:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->appLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->appLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribed:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribed:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->inProgress:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->inProgress:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAppLink()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->appLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->blogId:J

    return-wide v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getChangePayload(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)Ljava/lang/Object;
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribed:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribed:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->inProgress:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->inProgress:Z

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    .line 43
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return-object p1
.end method

.method public final getImg()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->img:Ljava/lang/String;

    return-object v0
.end method

.method public final getInProgress()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->inProgress:Z

    return v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/CharSequence;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->name:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getSubscribed()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribed:Z

    return v0
.end method

.method public final getSubscribers()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribers:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 24
    sget v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->blogId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->link:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->countryId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->sportName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->name:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->img:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribers:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->appLink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->inProgress:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->blogId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->link:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->type:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->countryId:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->sportName:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->name:Ljava/lang/CharSequence;

    iget-object v7, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->img:Ljava/lang/String;

    iget v8, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribers:I

    iget-object v9, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->appLink:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->subscribed:Z

    iget-boolean v11, p0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->inProgress:Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "BlogSearchItem(blogId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", countryId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sportName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", img="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribers="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appLink="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribed="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inProgress="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
