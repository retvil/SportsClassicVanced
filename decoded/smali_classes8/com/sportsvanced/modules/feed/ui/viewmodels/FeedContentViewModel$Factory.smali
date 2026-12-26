.class public interface abstract Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;
.super Ljava/lang/Object;
.source "FeedContentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# virtual methods
.method public abstract create(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            ")",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;"
        }
    .end annotation
.end method
