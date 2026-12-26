.class public final Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;
.super Ljava/lang/Object;
.source "DivStorageModule_ProvideDivStorageComponentFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/storage/DivStorageComponent;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final divStorageComponentProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/storage/DivStorageComponent;",
            ">;"
        }
    .end annotation
.end field

.field private final histogramReporterDelegateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private final parsingHistogramReporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/DivParsingHistogramReporter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/storage/DivStorageComponent;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/DivParsingHistogramReporter;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;->divStorageComponentProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p2, p0, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;->contextProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p3, p0, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;->histogramReporterDelegateProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p4, p0, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;->parsingHistogramReporterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/storage/DivStorageComponent;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/DivParsingHistogramReporter;",
            ">;)",
            "Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;"
        }
    .end annotation

    .line 46
    new-instance v0, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideDivStorageComponent(Lcom/yandex/div/storage/DivStorageComponent;Landroid/content/Context;Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/histogram/DivParsingHistogramReporter;)Lcom/yandex/div/storage/DivStorageComponent;
    .locals 1

    .line 53
    sget-object v0, Lcom/yandex/div/core/dagger/DivStorageModule;->INSTANCE:Lcom/yandex/div/core/dagger/DivStorageModule;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/dagger/DivStorageModule;->provideDivStorageComponent(Lcom/yandex/div/storage/DivStorageComponent;Landroid/content/Context;Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/histogram/DivParsingHistogramReporter;)Lcom/yandex/div/storage/DivStorageComponent;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/storage/DivStorageComponent;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/storage/DivStorageComponent;
    .locals 4

    .line 39
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;->divStorageComponentProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/storage/DivStorageComponent;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;->histogramReporterDelegateProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;

    iget-object v3, p0, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;->parsingHistogramReporterProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/histogram/DivParsingHistogramReporter;

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;->provideDivStorageComponent(Lcom/yandex/div/storage/DivStorageComponent;Landroid/content/Context;Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/histogram/DivParsingHistogramReporter;)Lcom/yandex/div/storage/DivStorageComponent;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;->get()Lcom/yandex/div/storage/DivStorageComponent;

    move-result-object v0

    return-object v0
.end method
