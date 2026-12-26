.class public final Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType$Companion;
.super Ljava/lang/Object;
.source "BookmakerBonusItemType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerBonusItemType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerBonusItemType.kt\ncom/sportsvanceds/bookmaker/bonus/BookmakerBonusItemColorType$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,38:1\n1747#2,3:39\n*S KotlinDebug\n*F\n+ 1 BookmakerBonusItemType.kt\ncom/sportsvanceds/bookmaker/bonus/BookmakerBonusItemColorType$Companion\n*L\n26#1:39,3\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getType(Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;)Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getTextColor()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getButtonBgColor()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getButtonTextColor()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getButtonInfoBgColor()Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getButtonInfoTextColor()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getBgColor()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    .line 1747
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v0, v2

    goto :goto_4

    .line 1748
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v3

    :goto_3
    xor-int/2addr v1, v3

    if-eqz v1, :cond_4

    move v0, v3

    :goto_4
    if-eqz v0, :cond_7

    .line 27
    sget-object p1, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->FULL_BRAND_COLORS:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    goto :goto_5

    .line 29
    :cond_7
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getBgColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    move v2, v3

    :cond_9
    if-nez v2, :cond_a

    .line 30
    sget-object p1, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->PART_BRAND_COLORS:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    goto :goto_5

    .line 33
    :cond_a
    sget-object p1, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->DEFAULT_COLORS:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    :goto_5
    return-object p1
.end method
