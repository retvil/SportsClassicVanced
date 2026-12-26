.class public final Lru/sports/modules/core/api/util/UrlConsts;
.super Ljava/lang/Object;
.source "UrlConsts.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/api/util/UrlConsts$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/api/util/UrlConsts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/api/util/UrlConsts;

    invoke-direct {v0}, Lru/sports/modules/core/api/util/UrlConsts;-><init>()V

    sput-object v0, Lru/sports/modules/core/api/util/UrlConsts;->INSTANCE:Lru/sports/modules/core/api/util/UrlConsts;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRulesUrl(Lru/sports/modules/core/config/app/ApplicationConfig;)Ljava/lang/String;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lru/sports/modules/core/l10n/CountryCode;->Companion:Lru/sports/modules/core/l10n/CountryCode$Companion;

    invoke-virtual {p1}, Lru/sports/modules/core/config/app/ApplicationConfig;->getApplicationType()Lru/sports/modules/core/config/app/ApplicationType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/sports/modules/core/l10n/CountryCode$Companion;->getByApplicationType(Lru/sports/modules/core/config/app/ApplicationType;)Lru/sports/modules/core/l10n/CountryCode;

    move-result-object p1

    sget-object v0, Lru/sports/modules/core/api/util/UrlConsts$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "https://by.tribuna.com/docs/agreement/"

    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "https://ua.tribuna.com/docs/agreement/"

    goto :goto_0

    :cond_2
    const-string p1, "https://www.sports.ru/tribuna/blogs/zhaglagdonks/2792305.html"

    :goto_0
    return-object p1
.end method
