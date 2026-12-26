.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel_Factory;
.super Ljava/lang/Object;
.source "FeedHistorySectionViewModel_Factory.java"


# instance fields
.field private final pagingSourceFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel_Factory;->pagingSourceFactoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel_Factory;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;
    .locals 1

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel_Factory;->pagingSourceFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;

    move-result-object p1

    return-object p1
.end method
