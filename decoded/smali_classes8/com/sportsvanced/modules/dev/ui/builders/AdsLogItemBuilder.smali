.class public final Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;
.super Ljava/lang/Object;
.source "AdsLogItemBuilder.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdsLogItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsLogItemBuilder.kt\ncom/sportsvanceds/dev/ui/builders/AdsLogItemBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n1#2:63\n*E\n"
.end annotation


# instance fields
.field private final adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

.field private final timeFormatter:Lj$/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/ads/config/AdsConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "adsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    const-string p1, "HH:mm:ss:SSS"

    .line 15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p1

    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj$/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;->timeFormatter:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method private final buildRequestString(Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;)Ljava/lang/String;
    .locals 5

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;->timeFormatter:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->getStartTime()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->getNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v2, p0, Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->getUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->getNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/ads/config/AdsConfig;->getUnitId(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;)Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->getUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Start: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final buildResponseString(Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;)Ljava/lang/String;
    .locals 3

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->getResult()Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;->timeFormatter:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;->getFinishTime()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    .line 41
    instance-of v1, p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Error;

    if-eqz v1, :cond_2

    .line 42
    check-cast p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Error;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Error;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 43
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "Error"

    goto :goto_0

    .line 46
    :cond_2
    instance-of v1, p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Success;

    if-eqz v1, :cond_3

    .line 47
    check-cast p1, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Success;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Success;->getType()Lcom/sportsvanced/modules/ads/framework/unite/AdType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;->buildTypeString(Lcom/sportsvanced/modules/ads/framework/unite/AdType;)Ljava/lang/String;

    move-result-object p1

    .line 50
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Finish: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 47
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final buildTypeString(Lcom/sportsvanced/modules/ads/framework/unite/AdType;)Ljava/lang/String;
    .locals 3

    .line 55
    instance-of v0, p1, Lcom/sportsvanced/modules/ads/framework/unite/AdType$CustomNative;

    const-string v1, ")"

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/ads/framework/unite/AdType$CustomNative;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/AdType$CustomNative;->getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CustomNative("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 56
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Custom;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Custom;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Custom;->getTemplate()Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Custom("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 57
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Banner;->INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/AdType$Banner;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "Banner"

    goto :goto_0

    .line 58
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Fullscreen;->INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/AdType$Fullscreen;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "Fullscreen"

    goto :goto_0

    .line 59
    :cond_3
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Native;->INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/AdType$Native;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Native"

    :goto_0
    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final buildEntryItem(Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;)Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;
    .locals 7

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->getRequestId()I

    move-result v2

    .line 21
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;->buildRequestString(Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;->buildResponseString(Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;)Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Screen: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;->getState()Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;

    move-result-object v6

    .line 19
    new-instance p1, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;)V

    return-object p1
.end method
