.class public final Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;
.super Ljava/lang/Object;
.source "SpecialTargetingUserGroupProvider.kt"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private group:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;->appContext:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getAppContext$p(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;)Landroid/content/Context;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getGroup$p(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;->group:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    return-object p0
.end method

.method public static final synthetic access$getUserGroupFromAdvertisingIdInfo(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;->getUserGroupFromAdvertisingIdInfo(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setGroup$p(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;->group:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    return-void
.end method

.method private final getUserGroupFromAdvertisingIdInfo(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;
    .locals 1

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->NONE:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    return-object p1

    .line 44
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    rem-int/lit8 p1, p1, 0x64

    const/16 v0, 0x21

    if-ge p1, v0, :cond_1

    .line 46
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->A:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    goto :goto_0

    :cond_1
    const/16 v0, 0x42

    if-ge p1, v0, :cond_2

    .line 47
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->B:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    goto :goto_0

    .line 48
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->C:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final get()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;->group:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    if-nez v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->NONE:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    :cond_0
    return-object v0
.end method

.method public final init()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;->group:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    if-eqz v0, :cond_0

    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider$init$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider$init$1;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
