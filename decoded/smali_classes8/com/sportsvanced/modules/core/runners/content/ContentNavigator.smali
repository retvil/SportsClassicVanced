.class public interface abstract Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
.super Ljava/lang/Object;
.source "ContentNavigator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract open(Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            ">(",
            "Lcom/sportsvanced/modules/core/config/IRouter;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "TSP;*>;>;TSP;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract openPost(Lcom/sportsvanced/modules/core/config/IRouter;JJLjava/lang/String;)V
.end method

.method public abstract openSingle(Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;)Z
.end method
