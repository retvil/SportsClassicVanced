.class public final Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;
.super Ljava/lang/Object;
.source "BookmakerBonusModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideBookmakerBonusApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const-class v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;

    return-object p1
.end method

.method public final provideBookmakerBonusesConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 82
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig$Initializer;

    return-object v0
.end method
