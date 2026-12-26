.class public final Lcom/yandex/div/core/downloader/DivPatchManager_Factory;
.super Ljava/lang/Object;
.source "DivPatchManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/downloader/DivPatchManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final divPatchCacheProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;"
        }
    .end annotation
.end field

.field private final divViewCreatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2Builder;",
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
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2Builder;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/yandex/div/core/downloader/DivPatchManager_Factory;->divPatchCacheProvider:Ljavax/inject/Provider;

    .line 22
    iput-object p2, p0, Lcom/yandex/div/core/downloader/DivPatchManager_Factory;->divViewCreatorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/downloader/DivPatchManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2Builder;",
            ">;)",
            "Lcom/yandex/div/core/downloader/DivPatchManager_Factory;"
        }
    .end annotation

    .line 32
    new-instance v0, Lcom/yandex/div/core/downloader/DivPatchManager_Factory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/downloader/DivPatchManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/downloader/DivPatchCache;Ljavax/inject/Provider;)Lcom/yandex/div/core/downloader/DivPatchManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2Builder;",
            ">;)",
            "Lcom/yandex/div/core/downloader/DivPatchManager;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/yandex/div/core/downloader/DivPatchManager;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/downloader/DivPatchManager;-><init>(Lcom/yandex/div/core/downloader/DivPatchCache;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/downloader/DivPatchManager;
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/yandex/div/core/downloader/DivPatchManager_Factory;->divPatchCacheProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/downloader/DivPatchCache;

    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchManager_Factory;->divViewCreatorProvider:Ljavax/inject/Provider;

    invoke-static {v0, v1}, Lcom/yandex/div/core/downloader/DivPatchManager_Factory;->newInstance(Lcom/yandex/div/core/downloader/DivPatchCache;Ljavax/inject/Provider;)Lcom/yandex/div/core/downloader/DivPatchManager;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/downloader/DivPatchManager_Factory;->get()Lcom/yandex/div/core/downloader/DivPatchManager;

    move-result-object v0

    return-object v0
.end method
