.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;
.super Ljava/lang/Object;
.source "BookmakerBonusItemsBuilder.kt"


# instance fields
.field private final context:Landroid/content/Context;

.field private final functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;->context:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-void
.end method

.method public static final synthetic access$buildBookmakerBonusItem(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;->buildBookmakerBonusItem(Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p0

    return-object p0
.end method

.method private final buildBookmakerBonusItem(Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 24

    .line 34
    new-instance v22, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 36
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getBigLogo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v0

    .line 37
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getBettingPartnerId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    move v4, v0

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getBonus()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v5, v1

    goto :goto_3

    :cond_3
    move-object v5, v0

    .line 39
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getPromoCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v6, v1

    goto :goto_4

    :cond_4
    move-object v6, v0

    .line 40
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v7, v1

    goto :goto_5

    :cond_5
    move-object v7, v0

    .line 41
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getDescriptionShort()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v8, v1

    goto :goto_6

    :cond_6
    move-object v8, v0

    .line 42
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getDescriptionFull()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v9, v1

    goto :goto_7

    :cond_7
    move-object v9, v0

    .line 43
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getPriority()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v10, v1

    goto :goto_8

    :cond_8
    move-object v10, v0

    .line 44
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getStatus()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v11, v1

    goto :goto_9

    :cond_9
    move-object v11, v0

    .line 45
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getSportsRating()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v23, v1

    goto :goto_a

    :cond_a
    move-object/from16 v23, v0

    .line 46
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getRecommendation()Z

    move-result v12

    .line 47
    sget-object v0, Lcom/sportsvanced/modules/utils/ColorUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ColorUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getBgColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ColorUtils;->toHexFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getTextColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ColorUtils;->toHexFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getButtonBgColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ColorUtils;->toHexFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getButtonTextColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ColorUtils;->toHexFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getButtonInfoBgColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ColorUtils;->toHexFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getButtonInfoTextColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ColorUtils;->toHexFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getStarFillColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ColorUtils;->toHexFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->getStarBlankColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ColorUtils;->toHexFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 55
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType$Companion;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType$Companion;->getType(Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;)Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    move-result-object v21

    move-object/from16 v0, v22

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v23

    .line 34
    invoke-direct/range {v0 .. v21}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;)V

    return-object v22
.end method


# virtual methods
.method public final build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 24
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFunctionsConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-object v0
.end method
