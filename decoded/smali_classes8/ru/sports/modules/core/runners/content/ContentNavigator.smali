.class public interface abstract Lru/sports/modules/core/runners/content/ContentNavigator;
.super Ljava/lang/Object;
.source "ContentNavigator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/runners/content/ContentNavigator$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract open(Lru/sports/modules/core/config/IRouter;Lru/sports/modules/core/ui/items/Item;Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lru/sports/modules/core/api/datasource/params/source/SourceParams;",
            ">(",
            "Lru/sports/modules/core/config/IRouter;",
            "Lru/sports/modules/core/ui/items/Item;",
            "Ljava/lang/Class<",
            "+",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "TSP;*>;>;TSP;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract openPost(Lru/sports/modules/core/config/IRouter;JJLjava/lang/String;)V
.end method

.method public abstract openSingle(Lru/sports/modules/core/config/IRouter;Lru/sports/modules/core/ui/items/Item;Ljava/lang/String;)Z
.end method
