.class public final Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;
.super Ljava/lang/Object;
.source "MatchCenterModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideMatchCenterRemoteConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 68
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideOldMatchCenterApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-class v0, Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;

    return-object p1
.end method
