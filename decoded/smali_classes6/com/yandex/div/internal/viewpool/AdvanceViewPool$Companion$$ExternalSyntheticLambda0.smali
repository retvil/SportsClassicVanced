.class public final synthetic Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/internal/viewpool/ViewFactory;


# instance fields
.field public final synthetic f$0:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;

.field public final synthetic f$3:Lcom/yandex/div/internal/viewpool/ViewFactory;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;Ljava/lang/String;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;Lcom/yandex/div/internal/viewpool/ViewFactory;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    iput-object p2, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion$$ExternalSyntheticLambda0;->f$2:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;

    iput-object p4, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion$$ExternalSyntheticLambda0;->f$3:Lcom/yandex/div/internal/viewpool/ViewFactory;

    return-void
.end method


# virtual methods
.method public final createView()Landroid/view/View;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion$$ExternalSyntheticLambda0;->f$2:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;

    iget-object v3, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion$$ExternalSyntheticLambda0;->f$3:Lcom/yandex/div/internal/viewpool/ViewFactory;

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion;->$r8$lambda$-tRUJvpZvvffzqzmpHiMKNutbjY(Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;Ljava/lang/String;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;Lcom/yandex/div/internal/viewpool/ViewFactory;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
