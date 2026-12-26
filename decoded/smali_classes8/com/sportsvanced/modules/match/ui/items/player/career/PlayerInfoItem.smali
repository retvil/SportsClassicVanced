.class public final Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PlayerInfoItem.kt"


# instance fields
.field private final firstLine:Ljava/lang/CharSequence;

.field private final secondLine:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "firstLine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->firstLine:Ljava/lang/CharSequence;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->secondLine:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 14
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->firstLine:Ljava/lang/CharSequence;

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;

    iget-object v2, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->firstLine:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->secondLine:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->secondLine:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getFirstLine()Ljava/lang/CharSequence;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->firstLine:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getSecondLine()Ljava/lang/CharSequence;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->secondLine:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->firstLine:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->secondLine:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
