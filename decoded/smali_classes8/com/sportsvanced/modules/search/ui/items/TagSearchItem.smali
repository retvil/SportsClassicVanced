.class public final Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TagSearchItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/ui/items/TagSearchItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagSearchItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagSearchItem.kt\ncom/sportsvanceds/search/ui/items/TagSearchItem\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n1#2:62\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/search/ui/items/TagSearchItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final appLink:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final isFavourite:Z

.field private final logo:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final objectId:J

.field private final sportId:J

.field private final tagId:J

.field private final tagType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/TagSearchItem$Companion;

    .line 45
    sget v0, Lcom/sportsvanced/modules/search/R$layout;->item_search_result_tag:I

    sput v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "logo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 12
    iput-wide p1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->objectId:J

    .line 13
    iput-wide p3, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagId:J

    .line 14
    iput p5, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagType:I

    .line 15
    iput-wide p6, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->sportId:J

    .line 16
    iput-object p8, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->logo:Ljava/lang/String;

    .line 17
    iput-object p9, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->name:Ljava/lang/String;

    .line 18
    iput-object p10, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->appLink:Ljava/lang/String;

    .line 19
    iput-object p11, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->description:Ljava/lang/String;

    .line 20
    iput-boolean p12, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->isFavourite:Z

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->VIEW_TYPE:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;
    .locals 13

    .line 0
    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->objectId:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget v6, v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagType:I

    goto :goto_2

    :cond_2
    move/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->sportId:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->logo:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-object v10, v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->name:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->appLink:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->description:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->isFavourite:Z

    goto :goto_8

    :cond_8
    move/from16 v1, p12

    :goto_8
    move-wide p1, v2

    move-wide/from16 p3, v4

    move/from16 p5, v6

    move-wide/from16 p6, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->copy(JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->areContentsTheSame(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->logo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->logo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->description:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->description:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->isFavourite:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->isFavourite:Z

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

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->areItemsTheSame(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final copy(JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;
    .locals 14

    .line 0
    const-string v0, "logo"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    move-object v1, v0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;-><init>(JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    iget-wide v3, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->objectId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->objectId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagType:I

    iget v3, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->sportId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->sportId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->appLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->appLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->isFavourite:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->isFavourite:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAppLink()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->appLink:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->getChangePayload(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)Ljava/lang/Object;
    .locals 3

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->isFavourite:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->isFavourite:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 41
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getObjectId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->objectId:J

    return-wide v0
.end method

.method public final getSportId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->sportId:J

    return-wide v0
.end method

.method public final getTagId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagId:J

    return-wide v0
.end method

.method public final getTagType()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagType:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 23
    sget v0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->objectId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->sportId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->logo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->appLink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->description:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->isFavourite:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFavourite()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->isFavourite:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->objectId:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagId:J

    iget v4, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->tagType:I

    iget-wide v5, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->sportId:J

    iget-object v7, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->logo:Ljava/lang/String;

    iget-object v8, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->name:Ljava/lang/String;

    iget-object v9, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->appLink:Ljava/lang/String;

    iget-object v10, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->description:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->isFavourite:Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "TagSearchItem(objectId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tagId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tagType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sportId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appLink="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFavourite="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
