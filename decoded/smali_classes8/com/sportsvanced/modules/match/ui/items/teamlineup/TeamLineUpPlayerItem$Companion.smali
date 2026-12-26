.class public final Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem$Companion;
.super Ljava/lang/Object;
.source "TeamLineUpPlayerItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getVIEW_TYPE()I
    .locals 1

    .line 48
    invoke-static {}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->access$getVIEW_TYPE$cp()I

    move-result v0

    return v0
.end method

.method public final toItem(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;
    .locals 11

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getTagId()J

    move-result-wide v2

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getNumber()I

    move-result v4

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getPhoto()Ljava/lang/String;

    move-result-object v5

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "getName(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 57
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v7

    .line 58
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getAge()Ljava/lang/String;

    move-result-object p2

    const-string v1, ""

    if-nez p2, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, p2

    .line 59
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getWeight()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object v9, p2

    .line 60
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getHeight()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object v10, p1

    :goto_2
    move-object v1, v0

    .line 52
    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;-><init>(JILjava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
