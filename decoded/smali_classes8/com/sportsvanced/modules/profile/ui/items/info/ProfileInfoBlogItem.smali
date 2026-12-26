.class public final Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ProfileInfoBlogItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final blogId:J

.field private final image:Ljava/lang/String;

.field private final inProgress:Z

.field private final name:Ljava/lang/String;

.field private final section:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

.field private final subscribed:Z

.field private final subtitle:Ljava/lang/String;

.field private final webname:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem$Companion;

    .line 21
    sget v0, Lcom/sportsvanced/modules/profile/R$id;->view_type_profile_info_blog:I

    sput v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webname"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->section:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    .line 10
    iput-wide p2, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->blogId:J

    .line 11
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->name:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subtitle:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->webname:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->image:Ljava/lang/String;

    .line 15
    iput-boolean p8, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subscribed:Z

    .line 16
    iput-boolean p9, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->inProgress:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    goto :goto_0

    :cond_0
    move/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    .line 8
    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;-><init>(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 8
    sget v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->VIEW_TYPE:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;
    .locals 10

    .line 0
    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->section:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->blogId:J

    goto :goto_1

    :cond_1
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subtitle:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->webname:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->image:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subscribed:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->inProgress:Z

    goto :goto_7

    :cond_7
    move/from16 v1, p9

    :goto_7
    move-object p1, v2

    move-wide p2, v3

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->copy(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->blogId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->blogId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final copy(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;
    .locals 11

    .line 0
    const-string v0, "section"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webname"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    move-object v1, v0

    move-wide v3, p2

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;-><init>(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->section:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->section:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->blogId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->blogId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->webname:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->webname:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->image:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->image:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subscribed:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subscribed:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->inProgress:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->inProgress:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBlogId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->blogId:J

    return-wide v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;)Ljava/lang/Object;
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->image:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->image:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subtitle:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subtitle:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string p1, "PAYLOAD_SUBSCRIBED"

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getInProgress()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->inProgress:Z

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSection()Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->section:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    return-object v0
.end method

.method public final getSubscribed()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subscribed:Z

    return v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebname()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->webname:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->section:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->blogId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subtitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->webname:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->image:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subscribed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->inProgress:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->section:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    iget-wide v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->blogId:J

    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->name:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subtitle:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->webname:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->image:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->subscribed:Z

    iget-boolean v8, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->inProgress:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ProfileInfoBlogItem(section="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blogId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webname="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribed="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inProgress="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
