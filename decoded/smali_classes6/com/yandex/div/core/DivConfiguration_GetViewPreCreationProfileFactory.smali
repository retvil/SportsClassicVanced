.class public final Lcom/yandex/div/core/DivConfiguration_GetViewPreCreationProfileFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_GetViewPreCreationProfileFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/yandex/div/core/DivConfiguration;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/DivConfiguration;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/yandex/div/core/DivConfiguration_GetViewPreCreationProfileFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    return-void
.end method

.method public static create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetViewPreCreationProfileFactory;
    .locals 1

    .line 27
    new-instance v0, Lcom/yandex/div/core/DivConfiguration_GetViewPreCreationProfileFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivConfiguration_GetViewPreCreationProfileFactory;-><init>(Lcom/yandex/div/core/DivConfiguration;)V

    return-object v0
.end method

.method public static getViewPreCreationProfile(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->getViewPreCreationProfile()Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration_GetViewPreCreationProfileFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetViewPreCreationProfileFactory;->getViewPreCreationProfile(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration_GetViewPreCreationProfileFactory;->get()Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    move-result-object v0

    return-object v0
.end method
