.class public final Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;
.super Ljava/lang/Object;
.source "DivGifImageBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/DivGifImageBinder;",
        ">;"
    }
.end annotation


# instance fields
.field private final baseBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final errorCollectorsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;"
        }
    .end annotation
.end field

.field private final imageLoaderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/images/DivImageLoader;",
            ">;"
        }
    .end annotation
.end field

.field private final placeholderLoaderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivPlaceholderLoader;",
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
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/images/DivImageLoader;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivPlaceholderLoader;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    .line 30
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;->imageLoaderProvider:Ljavax/inject/Provider;

    .line 31
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;->placeholderLoaderProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/images/DivImageLoader;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivPlaceholderLoader;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/images/DivImageLoader;Lcom/yandex/div/core/view2/DivPlaceholderLoader;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)Lcom/yandex/div/core/view2/divs/DivGifImageBinder;
    .locals 1

    .line 49
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivGifImageBinder;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivGifImageBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/images/DivImageLoader;Lcom/yandex/div/core/view2/DivPlaceholderLoader;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/DivGifImageBinder;
    .locals 4

    .line 37
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;->imageLoaderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/images/DivImageLoader;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;->placeholderLoaderProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/view2/DivPlaceholderLoader;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;->newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/images/DivImageLoader;Lcom/yandex/div/core/view2/DivPlaceholderLoader;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)Lcom/yandex/div/core/view2/divs/DivGifImageBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;->get()Lcom/yandex/div/core/view2/divs/DivGifImageBinder;

    move-result-object v0

    return-object v0
.end method
