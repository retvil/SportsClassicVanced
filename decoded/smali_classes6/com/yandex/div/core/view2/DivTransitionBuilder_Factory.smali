.class public final Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;
.super Ljava/lang/Object;
.source "DivTransitionBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/DivTransitionBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final viewIdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivViewIdProvider;",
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
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivViewIdProvider;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 22
    iput-object p2, p0, Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;->viewIdProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivViewIdProvider;",
            ">;)",
            "Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;"
        }
    .end annotation

    .line 32
    new-instance v0, Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/yandex/div/core/view2/DivViewIdProvider;)Lcom/yandex/div/core/view2/DivTransitionBuilder;
    .locals 1

    .line 37
    new-instance v0, Lcom/yandex/div/core/view2/DivTransitionBuilder;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/DivTransitionBuilder;-><init>(Landroid/content/Context;Lcom/yandex/div/core/view2/DivViewIdProvider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/DivTransitionBuilder;
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;->viewIdProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/view2/DivViewIdProvider;

    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;->newInstance(Landroid/content/Context;Lcom/yandex/div/core/view2/DivViewIdProvider;)Lcom/yandex/div/core/view2/DivTransitionBuilder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;->get()Lcom/yandex/div/core/view2/DivTransitionBuilder;

    move-result-object v0

    return-object v0
.end method
