.class public final Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;
.super Ljava/lang/Object;
.source "PerformanceDependentSessionProfiler.kt"


# annotations
.annotation build Landroidx/annotation/AnyThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPerformanceDependentSessionProfiler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PerformanceDependentSessionProfiler.kt\ncom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler\n+ 2 KLog.kt\ncom/yandex/div/internal/KLog\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n35#2,4:50\n59#2,4:55\n1#3:54\n*S KotlinDebug\n*F\n+ 1 PerformanceDependentSessionProfiler.kt\ncom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler\n*L\n30#1:50,4\n41#1:55,4\n*E\n"
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler$Companion;


# instance fields
.field private final isDebuggingViewPoolOptimization:Z

.field private session:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;->Companion:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler$Companion;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-boolean p1, p0, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;->isDebuggingViewPoolOptimization:Z

    return-void
.end method

.method public static final synthetic access$getSession$p(Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;)Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;->session:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;

    return-object p0
.end method
