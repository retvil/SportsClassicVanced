.class public final Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;
.super Ljava/lang/Object;
.source "DivTypefaceResolver_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/DivTypefaceResolver;",
        ">;"
    }
.end annotation


# instance fields
.field private final defaultTypefaceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final typefaceProvidersProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;>;"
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;->typefaceProvidersProvider:Ljavax/inject/Provider;

    .line 24
    iput-object p2, p0, Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;->defaultTypefaceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;)",
            "Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Map;Lcom/yandex/div/core/font/DivTypefaceProvider;)Lcom/yandex/div/core/view2/DivTypefaceResolver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ")",
            "Lcom/yandex/div/core/view2/DivTypefaceResolver;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/yandex/div/core/view2/DivTypefaceResolver;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/DivTypefaceResolver;-><init>(Ljava/util/Map;Lcom/yandex/div/core/font/DivTypefaceProvider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/DivTypefaceResolver;
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;->typefaceProvidersProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;->defaultTypefaceProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/font/DivTypefaceProvider;

    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;->newInstance(Ljava/util/Map;Lcom/yandex/div/core/font/DivTypefaceProvider;)Lcom/yandex/div/core/view2/DivTypefaceResolver;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;->get()Lcom/yandex/div/core/view2/DivTypefaceResolver;

    move-result-object v0

    return-object v0
.end method
