.class public final Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;
.super Ljava/lang/Object;
.source "PrivacyPolicyRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository$WhenMappings;
    }
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/language/AppLanguageManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appLanguageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method private final getScoresAndVideoUrl()Ljava/lang/String;
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->getLanguage()Lcom/sportsvanced/modules/core/language/Language;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "https://docs.google.com/document/d/1PpLVVf50roaahmp1Sl1TKtwJ8B3fRstqV547UwWe3CQ"

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final getAgreementUrl()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAgreementUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPrivacyPolicyUrl()Ljava/lang/String;
    .locals 2

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->getScoresAndVideoUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
