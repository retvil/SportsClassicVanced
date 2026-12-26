.class public final Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;
.super Ljava/lang/Object;
.source "PodcastsModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/podcasts/di/PodcastsModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion$WhenMappings;
    }
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;

    invoke-direct {v0}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final providePodcastsApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-class v0, Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;

    return-object p1
.end method

.method public final providePodcastsAppsLink(Lcom/sportsvanced/modules/core/entities/AppMarket;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "appMarket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getHuaweiPodcastsLink()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getGplayPodcastsLink()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final providePodcastsRepository(Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;)Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;-><init>(Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;)V

    return-object v0
.end method
