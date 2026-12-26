.class public final Lcom/yandex/div/core/DivConfiguration_GetDivDataChangeListenerFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_GetDivDataChangeListenerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/DivDataChangeListener;",
        ">;"
    }
.end annotation


# direct methods
.method public static getDivDataChangeListener(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivDataChangeListener;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->getDivDataChangeListener()Lcom/yandex/div/core/DivDataChangeListener;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/core/DivDataChangeListener;

    return-object p0
.end method
