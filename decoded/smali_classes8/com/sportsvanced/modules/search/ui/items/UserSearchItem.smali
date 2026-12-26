.class public final Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "UserSearchItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/ui/items/UserSearchItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserSearchItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserSearchItem.kt\ncom/sportsvanceds/search/ui/items/UserSearchItem\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,46:1\n1#2:47\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/search/ui/items/UserSearchItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final avatar:Ljava/lang/String;

.field private final inProgress:Z

.field private final isFriend:Z

.field private final link:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final userBalls:I

.field private final userId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/UserSearchItem$Companion;

    .line 42
    sget v0, Lcom/sportsvanced/modules/search/R$layout;->item_search_result_user:I

    sput v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userId:J

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->name:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->avatar:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->link:Ljava/lang/String;

    .line 15
    iput p6, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userBalls:I

    .line 16
    iput-boolean p7, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend:Z

    .line 17
    iput-boolean p8, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->inProgress:Z

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 10
    sget v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->VIEW_TYPE:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/Object;)Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;
    .locals 9

    .line 0
    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userId:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->avatar:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->link:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userBalls:I

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->inProgress:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    move-wide p1, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->areContentsTheSame(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->link:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->link:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend:Z

    if-ne v0, v1, :cond_0

    .line 30
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->inProgress:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->inProgress:Z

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
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->areItemsTheSame(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;
    .locals 10

    .line 0
    const-string v0, "name"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    move-object v1, v0

    move-wide v2, p1

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    iget-wide v3, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->link:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->link:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userBalls:I

    iget v3, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userBalls:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->inProgress:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->inProgress:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->getChangePayload(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)Ljava/lang/Object;
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->inProgress:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->inProgress:Z

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    .line 38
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

.method public final getInProgress()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->inProgress:Z

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserBalls()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userBalls:I

    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userId:J

    return-wide v0
.end method

.method public getViewType()I
    .locals 1

    .line 20
    sget v0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->avatar:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->link:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userBalls:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->inProgress:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFriend()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->name:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->avatar:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->link:Ljava/lang/String;

    iget v5, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->userBalls:I

    iget-boolean v6, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend:Z

    iget-boolean v7, p0, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->inProgress:Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "UserSearchItem(userId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userBalls="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFriend="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inProgress="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
