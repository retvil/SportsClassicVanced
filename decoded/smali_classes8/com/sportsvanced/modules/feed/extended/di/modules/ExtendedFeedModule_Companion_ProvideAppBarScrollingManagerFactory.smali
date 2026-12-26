.class public final Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory;
.super Ljava/lang/Object;
.source "ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory;
    .locals 1

    .line 31
    invoke-static {}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideAppBarScrollingManager()Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;
    .locals 1

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule;->Companion:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;->provideAppBarScrollingManager()Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory;->get()Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;
    .locals 1

    .line 27
    invoke-static {}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory;->provideAppBarScrollingManager()Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    move-result-object v0

    return-object v0
.end method
