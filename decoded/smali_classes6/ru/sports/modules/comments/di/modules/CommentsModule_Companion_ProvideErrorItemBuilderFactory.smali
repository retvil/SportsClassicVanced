.class public final Lru/sports/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;
.super Ljava/lang/Object;
.source "CommentsModule_Companion_ProvideErrorItemBuilderFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/ui/util/IErrorItemsBuilder;",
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

.method public static create()Lru/sports/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;
    .locals 1

    .line 31
    invoke-static {}, Lru/sports/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lru/sports/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideErrorItemBuilder()Lru/sports/modules/core/ui/util/IErrorItemsBuilder;
    .locals 1

    .line 35
    sget-object v0, Lru/sports/modules/comments/di/modules/CommentsModule;->Companion:Lru/sports/modules/comments/di/modules/CommentsModule$Companion;

    invoke-virtual {v0}, Lru/sports/modules/comments/di/modules/CommentsModule$Companion;->provideErrorItemBuilder()Lru/sports/modules/core/ui/util/IErrorItemsBuilder;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/ui/util/IErrorItemsBuilder;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;->get()Lru/sports/modules/core/ui/util/IErrorItemsBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/ui/util/IErrorItemsBuilder;
    .locals 1

    .line 27
    invoke-static {}, Lru/sports/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;->provideErrorItemBuilder()Lru/sports/modules/core/ui/util/IErrorItemsBuilder;

    move-result-object v0

    return-object v0
.end method
