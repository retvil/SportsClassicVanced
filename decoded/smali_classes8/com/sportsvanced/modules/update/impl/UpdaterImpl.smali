.class public final Lcom/sportsvanced/modules/update/impl/UpdaterImpl;
.super Ljava/lang/Object;
.source "UpdaterImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/manualupdate/Updater;


# instance fields
.field private final context:Landroid/content/Context;

.field private initialized:Z

.field private final status:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;",
            ">;"
        }
    .end annotation
.end field

.field private update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/update/impl/UpdaterImpl;->context:Landroid/content/Context;

    .line 18
    sget-object p1, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->NOT_LOADING:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/update/impl/UpdaterImpl;->status:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public download()V
    .locals 3

    .line 31
    sget-object v0, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/update/impl/UpdaterImpl;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/sportsvanced/modules/update/impl/UpdaterImpl;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    if-nez v2, :cond_0

    const-string v2, "update"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->getLink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public getStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/update/impl/UpdaterImpl;->status:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public init(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "update"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-boolean p1, p0, Lcom/sportsvanced/modules/update/impl/UpdaterImpl;->initialized:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    .line 25
    iput-boolean v0, p0, Lcom/sportsvanced/modules/update/impl/UpdaterImpl;->initialized:Z

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/update/impl/UpdaterImpl;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
