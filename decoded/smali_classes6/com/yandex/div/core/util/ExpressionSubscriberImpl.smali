.class final Lcom/yandex/div/core/util/ExpressionSubscriberImpl;
.super Ljava/lang/Object;
.source "Releasables.kt"

# interfaces
.implements Lcom/yandex/div/internal/core/ExpressionSubscriber;


# instance fields
.field private final subscriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/Disposable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/util/ExpressionSubscriberImpl;->subscriptions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getSubscriptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/Disposable;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/yandex/div/core/util/ExpressionSubscriberImpl;->subscriptions:Ljava/util/List;

    return-object v0
.end method
