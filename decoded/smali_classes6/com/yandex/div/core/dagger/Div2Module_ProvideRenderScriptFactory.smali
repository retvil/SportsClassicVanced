.class public final Lcom/yandex/div/core/dagger/Div2Module_ProvideRenderScriptFactory;
.super Ljava/lang/Object;
.source "Div2Module_ProvideRenderScriptFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Landroid/renderscript/RenderScript;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideRenderScriptFactory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2Module_ProvideRenderScriptFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/yandex/div/core/dagger/Div2Module_ProvideRenderScriptFactory;"
        }
    .end annotation

    .line 29
    new-instance v0, Lcom/yandex/div/core/dagger/Div2Module_ProvideRenderScriptFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/dagger/Div2Module_ProvideRenderScriptFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideRenderScript(Landroid/content/Context;)Landroid/renderscript/RenderScript;
    .locals 0

    .line 33
    invoke-static {p0}, Lcom/yandex/div/core/dagger/Div2Module;->provideRenderScript(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/renderscript/RenderScript;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/renderscript/RenderScript;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Div2Module_ProvideRenderScriptFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/yandex/div/core/dagger/Div2Module_ProvideRenderScriptFactory;->provideRenderScript(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/core/dagger/Div2Module_ProvideRenderScriptFactory;->get()Landroid/renderscript/RenderScript;

    move-result-object v0

    return-object v0
.end method
