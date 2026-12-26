.class public final Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;
.super Ljava/lang/Object;
.source "Div2Module_ProvideViewPoolProfilerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;",
        ">;"
    }
.end annotation


# instance fields
.field private final profilingEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final reporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;->profilingEnabledProvider:Ljavax/inject/Provider;

    .line 23
    iput-object p2, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;->reporterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;",
            ">;)",
            "Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideViewPoolProfiler(ZLcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;)Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 41
    invoke-static {p0, p1}, Lcom/yandex/div/core/dagger/Div2Module;->provideViewPoolProfiler(ZLcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;)Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;->profilingEnabledProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;->reporterProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;

    invoke-static {v0, v1}, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;->provideViewPoolProfiler(ZLcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;)Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 10
    invoke-virtual {p0}, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;->get()Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    move-result-object v0

    return-object v0
.end method
