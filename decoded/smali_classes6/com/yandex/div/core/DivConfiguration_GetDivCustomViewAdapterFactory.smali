.class public final Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewAdapterFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_GetDivCustomViewAdapterFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/DivCustomViewAdapter;",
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
    iput-object p1, p0, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewAdapterFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    return-void
.end method

.method public static create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewAdapterFactory;
    .locals 1

    .line 27
    new-instance v0, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewAdapterFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewAdapterFactory;-><init>(Lcom/yandex/div/core/DivConfiguration;)V

    return-object v0
.end method

.method public static getDivCustomViewAdapter(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivCustomViewAdapter;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 32
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->getDivCustomViewAdapter()Lcom/yandex/div/core/DivCustomViewAdapter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/DivCustomViewAdapter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewAdapterFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewAdapterFactory;->getDivCustomViewAdapter(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivCustomViewAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 8
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewAdapterFactory;->get()Lcom/yandex/div/core/DivCustomViewAdapter;

    move-result-object v0

    return-object v0
.end method
