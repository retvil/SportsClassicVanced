.class public Lcom/sportsvanced/modules/core/util/TourUtil;
.super Ljava/lang/Object;
.source "TourUtil.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static tourRunner:Lcom/sportsvanced/modules/core/config/IRunner;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/config/IRunnerFactory;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tour"

    .line 22
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/config/IRunnerFactory;

    if-eqz p0, :cond_0

    .line 24
    invoke-interface {p0}, Lcom/sportsvanced/modules/core/config/IRunnerFactory;->build()Lcom/sportsvanced/modules/core/config/IRunner;

    move-result-object p0

    sput-object p0, Lcom/sportsvanced/modules/core/util/TourUtil;->tourRunner:Lcom/sportsvanced/modules/core/config/IRunner;

    :cond_0
    return-void
.end method
