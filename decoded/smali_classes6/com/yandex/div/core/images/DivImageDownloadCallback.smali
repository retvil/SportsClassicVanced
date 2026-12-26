.class public Lcom/yandex/div/core/images/DivImageDownloadCallback;
.super Ljava/lang/Object;
.source "DivImageDownloadCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 0
    return-void
.end method

.method public onSuccess(Lcom/yandex/div/core/images/CachedBitmap;)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/images/CachedBitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 0
    return-void
.end method
