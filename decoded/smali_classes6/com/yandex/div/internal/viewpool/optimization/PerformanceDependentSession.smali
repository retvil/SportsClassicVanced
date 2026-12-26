.class public abstract Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;
.super Ljava/lang/Object;
.source "PerformanceDependentSession.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;->Companion:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract viewObtained$div_release(Ljava/lang/String;JIZ)V
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method
