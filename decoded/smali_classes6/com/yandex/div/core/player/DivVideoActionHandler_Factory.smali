.class public final Lcom/yandex/div/core/player/DivVideoActionHandler_Factory;
.super Ljava/lang/Object;
.source "DivVideoActionHandler_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/player/DivVideoActionHandler;",
        ">;"
    }
.end annotation


# instance fields
.field private final videoViewMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/player/DivVideoViewMapper;",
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
            "Lcom/yandex/div/core/player/DivVideoViewMapper;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/yandex/div/core/player/DivVideoActionHandler_Factory;->videoViewMapperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/yandex/div/core/player/DivVideoActionHandler_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/player/DivVideoViewMapper;",
            ">;)",
            "Lcom/yandex/div/core/player/DivVideoActionHandler_Factory;"
        }
    .end annotation

    .line 27
    new-instance v0, Lcom/yandex/div/core/player/DivVideoActionHandler_Factory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/player/DivVideoActionHandler_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/player/DivVideoViewMapper;)Lcom/yandex/div/core/player/DivVideoActionHandler;
    .locals 1

    .line 31
    new-instance v0, Lcom/yandex/div/core/player/DivVideoActionHandler;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/player/DivVideoActionHandler;-><init>(Lcom/yandex/div/core/player/DivVideoViewMapper;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/player/DivVideoActionHandler;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/div/core/player/DivVideoActionHandler_Factory;->videoViewMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/player/DivVideoViewMapper;

    invoke-static {v0}, Lcom/yandex/div/core/player/DivVideoActionHandler_Factory;->newInstance(Lcom/yandex/div/core/player/DivVideoViewMapper;)Lcom/yandex/div/core/player/DivVideoActionHandler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/yandex/div/core/player/DivVideoActionHandler_Factory;->get()Lcom/yandex/div/core/player/DivVideoActionHandler;

    move-result-object v0

    return-object v0
.end method
