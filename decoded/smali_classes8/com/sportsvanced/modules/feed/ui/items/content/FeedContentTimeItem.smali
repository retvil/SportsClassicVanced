.class public final Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "FeedContentTimeItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final isActive:Z

.field private final isLive:Z

.field private final time:Landroid/text/SpannableStringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem$Companion;

    .line 38
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTimeAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTimeAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTimeAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableStringBuilder;ZZ)V
    .locals 1

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->time:Landroid/text/SpannableStringBuilder;

    .line 14
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive:Z

    .line 15
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isActive:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;Landroid/text/SpannableStringBuilder;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->time:Landroid/text/SpannableStringBuilder;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isActive:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->copy(Landroid/text/SpannableStringBuilder;ZZ)Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive:Z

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

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->time:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->time:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final copy(Landroid/text/SpannableStringBuilder;ZZ)Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;
    .locals 1

    .line 0
    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;-><init>(Landroid/text/SpannableStringBuilder;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->time:Landroid/text/SpannableStringBuilder;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->time:Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isActive:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isActive:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;)Ljava/lang/Object;
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->time:Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->time:Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 30
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "is_live"

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final getTime()Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->time:Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->time:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isActive:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isActive()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isActive:Z

    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->time:Landroid/text/SpannableStringBuilder;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive:Z

    iget-boolean v2, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isActive:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FeedContentTimeItem(time="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLive="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActive="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
