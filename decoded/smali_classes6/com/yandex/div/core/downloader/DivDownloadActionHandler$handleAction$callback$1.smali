.class public final Lcom/yandex/div/core/downloader/DivDownloadActionHandler$handleAction$callback$1;
.super Ljava/lang/Object;
.source "DivDownloadActionHandler.kt"

# interfaces
.implements Lcom/yandex/div/core/downloader/DivPatchDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/downloader/DivDownloadActionHandler;->handleAction(Landroid/net/Uri;Lcom/yandex/div2/DivDownloadCallbacks;Lcom/yandex/div/core/view2/Div2View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $downloadCallbacks:Lcom/yandex/div2/DivDownloadCallbacks;

.field final synthetic $view:Lcom/yandex/div/core/view2/Div2View;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivDownloadCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/downloader/DivDownloadActionHandler$handleAction$callback$1;->$view:Lcom/yandex/div/core/view2/Div2View;

    iput-object p2, p0, Lcom/yandex/div/core/downloader/DivDownloadActionHandler$handleAction$callback$1;->$downloadCallbacks:Lcom/yandex/div2/DivDownloadCallbacks;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
