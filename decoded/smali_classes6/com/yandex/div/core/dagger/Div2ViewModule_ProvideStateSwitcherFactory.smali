.class public final Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;
.super Ljava/lang/Object;
.source "Div2ViewModule_ProvideStateSwitcherFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/state/DivStateSwitcher;",
        ">;"
    }
.end annotation


# instance fields
.field private final joinedStateSwitcherProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/state/DivJoinedStateSwitcher;",
            ">;"
        }
    .end annotation
.end field

.field private final multipleStateChangeEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final multipleStateSwitcherProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/state/DivJoinedStateSwitcher;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;->multipleStateChangeEnabledProvider:Ljavax/inject/Provider;

    .line 29
    iput-object p2, p0, Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;->joinedStateSwitcherProvider:Ljavax/inject/Provider;

    .line 30
    iput-object p3, p0, Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;->multipleStateSwitcherProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/state/DivJoinedStateSwitcher;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher;",
            ">;)",
            "Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideStateSwitcher(ZLjavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/state/DivStateSwitcher;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/state/DivJoinedStateSwitcher;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher;",
            ">;)",
            "Lcom/yandex/div/core/view2/state/DivStateSwitcher;"
        }
    .end annotation

    .line 48
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/dagger/Div2ViewModule;->provideStateSwitcher(ZLjavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/state/DivStateSwitcher;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/core/view2/state/DivStateSwitcher;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/state/DivStateSwitcher;
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;->multipleStateChangeEnabledProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;->joinedStateSwitcherProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;->multipleStateSwitcherProvider:Ljavax/inject/Provider;

    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;->provideStateSwitcher(ZLjavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/state/DivStateSwitcher;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;->get()Lcom/yandex/div/core/view2/state/DivStateSwitcher;

    move-result-object v0

    return-object v0
.end method
