.class public final Lru/sports/modules/core/runners/content/ContentNavigatorKt;
.super Ljava/lang/Object;
.source "ContentNavigator.kt"


# direct methods
.method public static final open(Lru/sports/modules/core/runners/content/ContentNavigator;Lru/sports/modules/core/ui/items/Item;Ljava/lang/Class;Lru/sports/modules/core/config/IRouter;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/runners/content/ContentNavigator;",
            "Lru/sports/modules/core/ui/items/Item;",
            "Ljava/lang/Class<",
            "+",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;",
            "*>;>;",
            "Lru/sports/modules/core/config/IRouter;",
            ")Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSourceClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v5, Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;->INSTANCE:Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v8}, Lru/sports/modules/core/runners/content/ContentNavigator$DefaultImpls;->open$default(Lru/sports/modules/core/runners/content/ContentNavigator;Lru/sports/modules/core/config/IRouter;Lru/sports/modules/core/ui/items/Item;Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method
