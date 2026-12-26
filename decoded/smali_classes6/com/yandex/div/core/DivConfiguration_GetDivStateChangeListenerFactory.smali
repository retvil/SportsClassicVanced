.class public final Lcom/yandex/div/core/DivConfiguration_GetDivStateChangeListenerFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_GetDivStateChangeListenerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/state/DivStateChangeListener;",
        ">;"
    }
.end annotation


# direct methods
.method public static getDivStateChangeListener(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/state/DivStateChangeListener;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->getDivStateChangeListener()Lcom/yandex/div/core/state/DivStateChangeListener;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/core/state/DivStateChangeListener;

    return-object p0
.end method
