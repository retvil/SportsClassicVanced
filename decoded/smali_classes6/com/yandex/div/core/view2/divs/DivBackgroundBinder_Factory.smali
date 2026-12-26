.class public final Lcom/yandex/div/core/view2/divs/DivBackgroundBinder_Factory;
.super Ljava/lang/Object;
.source "DivBackgroundBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;",
        ">;"
    }
.end annotation


# instance fields
.field private final imageLoaderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/images/DivImageLoader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/images/DivImageLoader;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder_Factory;->imageLoaderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/images/DivImageLoader;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder_Factory;"
        }
    .end annotation

    .line 27
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder_Factory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/images/DivImageLoader;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;
    .locals 1

    .line 31
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;-><init>(Lcom/yandex/div/core/images/DivImageLoader;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder_Factory;->imageLoaderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/images/DivImageLoader;

    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder_Factory;->newInstance(Lcom/yandex/div/core/images/DivImageLoader;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder_Factory;->get()Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    move-result-object v0

    return-object v0
.end method
