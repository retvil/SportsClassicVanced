.class public final Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;
.super Ljava/lang/Object;
.source "Div2Module_ProvideThemedContextFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field private final baseContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/view/ContextThemeWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceCacheEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final themeIdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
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
            "Landroid/view/ContextThemeWrapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;->baseContextProvider:Ljavax/inject/Provider;

    .line 26
    iput-object p2, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;->themeIdProvider:Ljavax/inject/Provider;

    .line 27
    iput-object p3, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;->resourceCacheEnabledProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/view/ContextThemeWrapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideThemedContext(Landroid/view/ContextThemeWrapper;IZ)Landroid/content/Context;
    .locals 0

    .line 43
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/dagger/Div2Module;->provideThemedContext(Landroid/view/ContextThemeWrapper;IZ)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/content/Context;
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;->baseContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;->themeIdProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;->resourceCacheEnabledProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;->provideThemedContext(Landroid/view/ContextThemeWrapper;IZ)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;->get()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
