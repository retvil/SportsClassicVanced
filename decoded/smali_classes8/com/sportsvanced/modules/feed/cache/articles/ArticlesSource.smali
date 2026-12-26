.class public abstract Lcom/sportsvanced/modules/feed/cache/articles/ArticlesSource;
.super Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
.source "ArticlesSource.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
        "Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;",
        "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
        ">;"
    }
.end annotation


# instance fields
.field private final isMultiPage:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;-><init>(Lcom/sportsvanced/modules/core/di/Injector;)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/cache/articles/ArticlesSource;->isMultiPage:Z

    return-void
.end method


# virtual methods
.method public isMultiPage()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/cache/articles/ArticlesSource;->isMultiPage:Z

    return v0
.end method
