.class public final Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;
.super Ljava/lang/Object;
.source "PlayerInfoItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerInfoItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerInfoItemBuilder.kt\ncom/sportsvanceds/match/ui/items/player/PlayerInfoItemBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,179:1\n1855#2,2:180\n1#3:182\n*S KotlinDebug\n*F\n+ 1 PlayerInfoItemBuilder.kt\ncom/sportsvanceds/match/ui/items/player/PlayerInfoItemBuilder\n*L\n52#1:180,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->Companion:Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->context:Landroid/content/Context;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method private final appendDivider(Landroid/text/SpannableStringBuilder;I)V
    .locals 3

    const-string v0, " | "

    .line 139
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$color;->black20:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v1, p2, 0x1

    add-int/lit8 p2, p2, 0x2

    const/16 v2, 0x21

    .line 140
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private final buildFirstLine(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Ljava/lang/CharSequence;
    .locals 9

    .line 48
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getFlags()Ljava/util/List;

    move-result-object v1

    .line 51
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    if-nez v2, :cond_4

    .line 52
    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 53
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/Flag;->getId()I

    move-result v2

    invoke-static {v2}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v2

    .line 54
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2

    .line 56
    invoke-direct {p0, v0, v5}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->appendDivider(Landroid/text/SpannableStringBuilder;I)V

    .line 57
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    :cond_2
    const-string v6, "  "

    .line 60
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 62
    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->context:Landroid/content/Context;

    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {v7, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagResId(Lcom/sportsvanced/modules/core/entities/Country;)I

    move-result v7

    invoke-static {v6, v7}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 64
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    invoke-virtual {v6, v3, v3, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    new-instance v7, Landroid/text/style/ImageSpan;

    invoke-direct {v7, v6, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v6, v5, 0x1

    const/16 v8, 0x21

    .line 65
    invoke-virtual {v0, v7, v5, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70
    :cond_3
    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->context:Landroid/content/Context;

    iget v2, v2, Lcom/sportsvanced/modules/core/entities/Country;->nameResId:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getAmplua()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lcom/sportsvanced/modules/match/legacy/entities/AmpluaConfigurer;->get(JI)Lcom/sportsvanced/modules/match/legacy/entities/Amplua;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_7

    .line 75
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->isUnknown()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 76
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 78
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->appendDivider(Landroid/text/SpannableStringBuilder;I)V

    .line 81
    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->getNameResId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    return-object v0
.end method

.method private final buildSecondLine(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Ljava/lang/CharSequence;
    .locals 8

    .line 88
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getBirthDate()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->parseBirthDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, " | "

    if-eqz v2, :cond_4

    .line 95
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getDdate()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 96
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getDdate()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->parseDeathDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 97
    invoke-static {v2, v5}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getYearsPassed(Ljava/util/Date;Ljava/util/Date;)I

    move-result v6

    .line 98
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->formatBirthDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_1

    invoke-direct {p0, v5}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->formatBirthDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    goto :goto_1

    .line 100
    :cond_2
    new-instance v5, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-static {v2, v5}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getYearsPassed(Ljava/util/Date;Ljava/util/Date;)I

    move-result v6

    .line 101
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->formatBirthDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/sportsvanced/modules/match/R$plurals;->ages:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v5, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_3

    const-string v2, "\n"

    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getHeight()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    goto :goto_4

    :cond_6
    :goto_3
    move v2, v5

    :goto_4
    if-nez v2, :cond_7

    .line 115
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->context:Landroid/content/Context;

    sget v6, Lcom/sportsvanced/modules/match/R$string;->pattern_player_height:I

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getHeight()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    :cond_7
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getWeight()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move v5, v3

    :cond_9
    :goto_5
    if-nez v5, :cond_a

    .line 120
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->pattern_player_weight:I

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getWeight()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_6
    if-ge v3, p1, :cond_c

    .line 126
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "get(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 127
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    add-int/lit8 v5, p1, -0x1

    if-ge v3, v5, :cond_b

    .line 128
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->appendDivider(Landroid/text/SpannableStringBuilder;I)V

    goto :goto_7

    .line 130
    :cond_b
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    return-object v0
.end method

.method private final formatBirthDate(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    .line 169
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ru"

    .line 170
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 171
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd MMMM yyyy"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 173
    invoke-static {v0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v0

    .line 172
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    :goto_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final parseBirthDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 3

    .line 148
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 150
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final parseDeathDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 3

    .line 159
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 161
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->buildFirstLine(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 43
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->buildSecondLine(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 44
    new-instance v1, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1
.end method
