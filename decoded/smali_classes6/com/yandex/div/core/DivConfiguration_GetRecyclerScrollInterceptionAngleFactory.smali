.class public final Lcom/yandex/div/core/DivConfiguration_GetRecyclerScrollInterceptionAngleFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_GetRecyclerScrollInterceptionAngleFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ljava/lang/Float;",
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
    iput-object p1, p0, Lcom/yandex/div/core/DivConfiguration_GetRecyclerScrollInterceptionAngleFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    return-void
.end method

.method public static create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetRecyclerScrollInterceptionAngleFactory;
    .locals 1

    .line 26
    new-instance v0, Lcom/yandex/div/core/DivConfiguration_GetRecyclerScrollInterceptionAngleFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivConfiguration_GetRecyclerScrollInterceptionAngleFactory;-><init>(Lcom/yandex/div/core/DivConfiguration;)V

    return-object v0
.end method

.method public static getRecyclerScrollInterceptionAngle(Lcom/yandex/div/core/DivConfiguration;)F
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->getRecyclerScrollInterceptionAngle()F

    move-result p0

    return p0
.end method


# virtual methods
.method public get()Ljava/lang/Float;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration_GetRecyclerScrollInterceptionAngleFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetRecyclerScrollInterceptionAngleFactory;->getRecyclerScrollInterceptionAngle(Lcom/yandex/div/core/DivConfiguration;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration_GetRecyclerScrollInterceptionAngleFactory;->get()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
