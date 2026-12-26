.class public final Lcom/yandex/div/core/DivConfiguration_GetDivDownloaderFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_GetDivDownloaderFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/downloader/DivDownloader;",
        ">;"
    }
.end annotation


# direct methods
.method public static getDivDownloader(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/downloader/DivDownloader;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->getDivDownloader()Lcom/yandex/div/core/downloader/DivDownloader;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/core/downloader/DivDownloader;

    return-object p0
.end method
