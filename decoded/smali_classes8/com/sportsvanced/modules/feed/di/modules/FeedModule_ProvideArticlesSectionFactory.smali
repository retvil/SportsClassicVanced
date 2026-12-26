.class public final Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory;
.super Ljava/lang/Object;
.source "FeedModule_ProvideArticlesSectionFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/entities/Section;",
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

.method public static create()Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory;
    .locals 1

    .line 31
    invoke-static {}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideArticlesSection()Lcom/sportsvanced/modules/core/entities/Section;
    .locals 1

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule;->INSTANCE:Lcom/sportsvanced/modules/feed/di/modules/FeedModule;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule;->provideArticlesSection()Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/entities/Section;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory;->get()Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/entities/Section;
    .locals 1

    .line 27
    invoke-static {}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory;->provideArticlesSection()Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object v0

    return-object v0
.end method
