.class public final synthetic Lcom/yandex/div/core/dagger/DivKitHistogramsModule$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic f$0:Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;

    invoke-static {v0}, Lcom/yandex/div/core/dagger/DivKitHistogramsModule;->$r8$lambda$ruzVIqY_6mO76s7d5683e3YoG78(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;)Lcom/yandex/div/histogram/reporter/HistogramReporter;

    move-result-object v0

    return-object v0
.end method
