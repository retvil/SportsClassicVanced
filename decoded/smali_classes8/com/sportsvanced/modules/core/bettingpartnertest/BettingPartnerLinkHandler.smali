.class public final Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;
.super Ljava/lang/Object;
.source "BettingPartnerLinkHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler$Companion;
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler$Companion;


# instance fields
.field private final activated$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final installSourceProvider:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 23
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "activated"

    const-string v3, "getActivated()Z"

    const-class v4, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->Companion:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "installSourceProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->installSourceProvider:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->remoteConfig:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 23
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "betting_partner_link_test_activated"

    .line 24
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->activated$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final getActivated()Z
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->activated$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setActivated(Z)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->activated$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final activate()V
    .locals 1

    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->setActivated(Z)V

    return-void
.end method

.method public final replaceUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "bookmaker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->getActivated()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    .line 33
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagman(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p2

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->remoteConfig:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p2

    .line 35
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->WINLINE:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    if-eq p1, v0, :cond_3

    return-object p2

    .line 37
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->installSourceProvider:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->getInstallSource()Lcom/sportsvanced/modules/core/api/model/InstallSource;

    move-result-object p1

    if-nez p1, :cond_4

    return-object p2

    .line 39
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/InstallSource;->getPublisher()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x2b902183

    if-eq v0, v1, :cond_b

    if-eqz v0, :cond_9

    const/16 v1, 0xab5

    if-eq v0, v1, :cond_7

    const v1, 0x68c3ec86

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "Yandex.Direct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const-string p2, "https://winline.ru/freebet1000/#a_id=211&b_id=34c14acc&chan=code65"

    goto :goto_0

    :cond_7
    const-string v0, "VK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const-string p2, "https://winline.ru/freebet1000/#a_id=211&b_id=34c14acc&chan=code66"

    goto :goto_0

    :cond_9
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const-string p2, "https://winline.ru/freebet1000/#a_id=211&b_id=34c14acc&chan=code62"

    goto :goto_0

    :cond_b
    const-string v0, "MyTarget"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    const-string p2, "https://winline.ru/freebet1000/#a_id=211&b_id=34c14acc&chan=code67"

    :goto_0
    return-object p2
.end method
