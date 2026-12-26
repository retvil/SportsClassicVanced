.class public final Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;
.super Ljava/lang/Object;
.source "DivPlaceholderLoader_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/DivPlaceholderLoader;",
        ">;"
    }
.end annotation


# instance fields
.field private final executorServiceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private final imageStubProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2ImageStubProvider;",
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
            "Lcom/yandex/div/core/Div2ImageStubProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;->imageStubProvider:Ljavax/inject/Provider;

    .line 23
    iput-object p2, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;->executorServiceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2ImageStubProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;)",
            "Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;"
        }
    .end annotation

    .line 34
    new-instance v0, Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/Div2ImageStubProvider;Ljava/util/concurrent/ExecutorService;)Lcom/yandex/div/core/view2/DivPlaceholderLoader;
    .locals 1

    .line 39
    new-instance v0, Lcom/yandex/div/core/view2/DivPlaceholderLoader;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/DivPlaceholderLoader;-><init>(Lcom/yandex/div/core/Div2ImageStubProvider;Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/DivPlaceholderLoader;
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;->imageStubProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/Div2ImageStubProvider;

    iget-object v1, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;->executorServiceProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;->newInstance(Lcom/yandex/div/core/Div2ImageStubProvider;Ljava/util/concurrent/ExecutorService;)Lcom/yandex/div/core/view2/DivPlaceholderLoader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;->get()Lcom/yandex/div/core/view2/DivPlaceholderLoader;

    move-result-object v0

    return-object v0
.end method
