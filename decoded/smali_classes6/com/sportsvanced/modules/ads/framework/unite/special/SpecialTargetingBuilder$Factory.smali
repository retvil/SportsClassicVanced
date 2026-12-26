.class public final Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;
.super Ljava/lang/Object;
.source "SpecialTargetingBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final segmentsProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;

.field private final userGroupProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userGroupProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segmentsProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 70
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 71
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->userGroupProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;

    .line 72
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->segmentsProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;

    return-void
.end method


# virtual methods
.method public final createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;
    .locals 17

    move-object/from16 v0, p0

    .line 75
    new-instance v16, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    .line 76
    sget-object v1, Lcom/sportsvanced/modules/core/l10n/CountryCode;->Companion:Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;

    iget-object v2, v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;->getByApplicationType(Lcom/sportsvanced/modules/core/config/app/ApplicationType;)Lcom/sportsvanced/modules/core/l10n/CountryCode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/l10n/CountryCode;->getCodeName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "toLowerCase(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 77
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getVersionName()Ljava/lang/String;

    move-result-object v10

    .line 78
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v11

    .line 79
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->userGroupProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;->get()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    move-result-object v12

    .line 80
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->segmentsProvider:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->get()Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0xfe

    const/4 v15, 0x0

    move-object/from16 v1, v16

    .line 75
    invoke-direct/range {v1 .. v15}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method
