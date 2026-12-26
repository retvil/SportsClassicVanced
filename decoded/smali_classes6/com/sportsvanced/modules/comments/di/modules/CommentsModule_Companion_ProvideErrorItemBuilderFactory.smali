.class public final Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;
.super Ljava/lang/Object;
.source "CommentsModule_Companion_ProvideErrorItemBuilderFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;",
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

.method public static create()Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;
    .locals 1

    .line 31
    invoke-static {}, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideErrorItemBuilder()Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;
    .locals 1

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule;->Companion:Lcom/sportsvanced/modules/comments/di/modules/CommentsModule$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule$Companion;->provideErrorItemBuilder()Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;->get()Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;
    .locals 1

    .line 27
    invoke-static {}, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;->provideErrorItemBuilder()Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;

    move-result-object v0

    return-object v0
.end method
