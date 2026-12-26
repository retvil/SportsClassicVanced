.class public final Lru/sports/modules/match/legacy/di/module/LegacyMatchModule$Companion;
.super Ljava/lang/Object;
.source "LegacyMatchModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/legacy/di/module/LegacyMatchModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lru/sports/modules/match/legacy/di/module/LegacyMatchModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/match/legacy/di/module/LegacyMatchModule$Companion;

    invoke-direct {v0}, Lru/sports/modules/match/legacy/di/module/LegacyMatchModule$Companion;-><init>()V

    sput-object v0, Lru/sports/modules/match/legacy/di/module/LegacyMatchModule$Companion;->$$INSTANCE:Lru/sports/modules/match/legacy/di/module/LegacyMatchModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideFactApi(Lretrofit2/Retrofit;)Lru/sports/modules/match/legacy/api/services/FactApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-class v0, Lru/sports/modules/match/legacy/api/services/FactApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/match/legacy/api/services/FactApi;

    return-object p1
.end method

.method public final provideVideoApi(Lretrofit2/Retrofit;)Lru/sports/modules/match/legacy/api/services/MatchVideoApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-class v0, Lru/sports/modules/match/legacy/api/services/MatchVideoApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/match/legacy/api/services/MatchVideoApi;

    return-object p1
.end method
