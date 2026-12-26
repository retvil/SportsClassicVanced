.class public interface abstract Lcom/yandex/div/core/downloader/DivDownloader;
.super Ljava/lang/Object;
.source "DivDownloader.java"


# static fields
.field public static final STUB:Lcom/yandex/div/core/downloader/DivDownloader;


# direct methods
.method public static synthetic $r8$lambda$p8L6O7YcErfugAy5zu0nf6Lh-6A(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/downloader/DivPatchDownloadCallback;)Lcom/yandex/div/core/images/LoadReference;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivDownloader;->lambda$static$0(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/downloader/DivPatchDownloadCallback;)Lcom/yandex/div/core/images/LoadReference;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 14
    new-instance v0, Lcom/yandex/div/core/downloader/DivDownloader$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div/core/downloader/DivDownloader$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div/core/downloader/DivDownloader;->STUB:Lcom/yandex/div/core/downloader/DivDownloader;

    return-void
.end method

.method private static synthetic lambda$static$0(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/downloader/DivPatchDownloadCallback;)Lcom/yandex/div/core/images/LoadReference;
    .locals 0

    .line 15
    new-instance p0, Lcom/yandex/div/core/downloader/DivDownloader$1;

    invoke-direct {p0}, Lcom/yandex/div/core/downloader/DivDownloader$1;-><init>()V

    return-object p0
.end method


# virtual methods
.method public abstract downloadPatch(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/downloader/DivPatchDownloadCallback;)Lcom/yandex/div/core/images/LoadReference;
    .param p1    # Lcom/yandex/div/core/view2/Div2View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/downloader/DivPatchDownloadCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
