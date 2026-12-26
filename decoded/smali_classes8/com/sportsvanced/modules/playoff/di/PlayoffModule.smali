.class public final Lcom/sportsvanced/modules/playoff/di/PlayoffModule;
.super Ljava/lang/Object;
.source "PlayoffModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/playoff/di/PlayoffModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/playoff/di/PlayoffModule;

    invoke-direct {v0}, Lcom/sportsvanced/modules/playoff/di/PlayoffModule;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/playoff/di/PlayoffModule;->INSTANCE:Lcom/sportsvanced/modules/playoff/di/PlayoffModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideTeamApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/playoff/api/PlayoffApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-class v0, Lcom/sportsvanced/modules/playoff/api/PlayoffApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/playoff/api/PlayoffApi;

    return-object p1
.end method
