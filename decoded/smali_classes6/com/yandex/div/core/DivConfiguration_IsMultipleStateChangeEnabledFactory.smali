.class public final Lcom/yandex/div/core/DivConfiguration_IsMultipleStateChangeEnabledFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_IsMultipleStateChangeEnabledFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/yandex/div/core/DivConfiguration;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/DivConfiguration;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/yandex/div/core/DivConfiguration_IsMultipleStateChangeEnabledFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    return-void
.end method

.method public static create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_IsMultipleStateChangeEnabledFactory;
    .locals 1

    .line 26
    new-instance v0, Lcom/yandex/div/core/DivConfiguration_IsMultipleStateChangeEnabledFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivConfiguration_IsMultipleStateChangeEnabledFactory;-><init>(Lcom/yandex/div/core/DivConfiguration;)V

    return-object v0
.end method

.method public static isMultipleStateChangeEnabled(Lcom/yandex/div/core/DivConfiguration;)Z
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->isMultipleStateChangeEnabled()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public get()Ljava/lang/Boolean;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration_IsMultipleStateChangeEnabledFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_IsMultipleStateChangeEnabledFactory;->isMultipleStateChangeEnabled(Lcom/yandex/div/core/DivConfiguration;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration_IsMultipleStateChangeEnabledFactory;->get()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
