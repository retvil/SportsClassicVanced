.class public final Lcom/sportsvanced/modules/comments/di/modules/CommentsModule$Companion;
.super Ljava/lang/Object;
.source "CommentsModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/di/modules/CommentsModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideErrorItemBuilder()Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/ErrorItemsBuilder;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/util/ErrorItemsBuilder;-><init>()V

    return-object v0
.end method

.method public final provideProfileDiscoveryABRemoteConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 37
    sget-object v0, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideReportApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/comments/api/services/ReportApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-class v0, Lcom/sportsvanced/modules/comments/api/services/ReportApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/comments/api/services/ReportApi;

    return-object p1
.end method
