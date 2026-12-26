.class public final Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInputMethodManagerFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideInputMethodManagerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Landroid/view/inputmethod/InputMethodManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/sportsvanced/modules/core/di/CoreModule;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/di/CoreModule;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInputMethodManagerFactory;->module:Lcom/sportsvanced/modules/core/di/CoreModule;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/core/di/CoreModule;)Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInputMethodManagerFactory;
    .locals 1

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInputMethodManagerFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInputMethodManagerFactory;-><init>(Lcom/sportsvanced/modules/core/di/CoreModule;)V

    return-object v0
.end method

.method public static provideInputMethodManager(Lcom/sportsvanced/modules/core/di/CoreModule;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreModule;->provideInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInputMethodManagerFactory;->module:Lcom/sportsvanced/modules/core/di/CoreModule;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInputMethodManagerFactory;->provideInputMethodManager(Lcom/sportsvanced/modules/core/di/CoreModule;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideInputMethodManagerFactory;->get()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    return-object v0
.end method
