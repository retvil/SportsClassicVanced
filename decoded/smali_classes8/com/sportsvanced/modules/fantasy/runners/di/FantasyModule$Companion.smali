.class public final Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;
.super Ljava/lang/Object;
.source "FantasyModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;

    invoke-direct {v0}, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideFantasyApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-class v0, Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;

    return-object p1
.end method
