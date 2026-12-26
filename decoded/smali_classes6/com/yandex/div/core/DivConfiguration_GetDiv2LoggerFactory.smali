.class public final Lcom/yandex/div/core/DivConfiguration_GetDiv2LoggerFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_GetDiv2LoggerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/Div2Logger;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/yandex/div/core/DivConfiguration;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/DivConfiguration;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/yandex/div/core/DivConfiguration_GetDiv2LoggerFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    return-void
.end method

.method public static create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetDiv2LoggerFactory;
    .locals 1

    .line 26
    new-instance v0, Lcom/yandex/div/core/DivConfiguration_GetDiv2LoggerFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivConfiguration_GetDiv2LoggerFactory;-><init>(Lcom/yandex/div/core/DivConfiguration;)V

    return-object v0
.end method

.method public static getDiv2Logger(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/Div2Logger;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->getDiv2Logger()Lcom/yandex/div/core/Div2Logger;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/core/Div2Logger;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/Div2Logger;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration_GetDiv2LoggerFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetDiv2LoggerFactory;->getDiv2Logger(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/Div2Logger;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration_GetDiv2LoggerFactory;->get()Lcom/yandex/div/core/Div2Logger;

    move-result-object v0

    return-object v0
.end method
