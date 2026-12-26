.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;
.super Ljava/lang/Object;
.source "BookmakerBonusWidgetAdFetcher.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerBonusWidgetAdFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerBonusWidgetAdFetcher.kt\ncom/sportsvanceds/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,60:1\n44#2,4:61\n*S KotlinDebug\n*F\n+ 1 BookmakerBonusWidgetAdFetcher.kt\ncom/sportsvanceds/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher\n*L\n37#1:61,4\n*E\n"
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final bonusesRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

.field private final callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

.field private final context:Landroid/content/Context;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final itemBuilder:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;

.field private final repository:Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "applicationScope"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "repository"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "appConfig"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "funcConfig"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "showAd"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "bonusesRemoteConfig"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "itemBuilder"

    invoke-static {p10, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->context:Landroid/content/Context;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    .line 26
    iput-object p5, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->repository:Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;

    .line 27
    iput-object p6, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 28
    iput-object p7, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 29
    iput-object p8, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 30
    iput-object p9, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->bonusesRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

    .line 31
    iput-object p10, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->itemBuilder:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 34
    invoke-static {p4, p1, p2, p1}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getCallback$p(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    return-object p0
.end method

.method public static final synthetic access$getItemBuilder$p(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;)Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->itemBuilder:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;)Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->repository:Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;

    return-object p0
.end method


# virtual methods
.method public fetch(I)Z
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher$fetch$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher$fetch$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;I)V

    .line 40
    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher$fetch$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher$fetch$1;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
