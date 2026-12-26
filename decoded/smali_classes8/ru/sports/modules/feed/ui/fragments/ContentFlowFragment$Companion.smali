.class public final Lru/sports/modules/feed/ui/fragments/ContentFlowFragment$Companion;
.super Ljava/lang/Object;
.source "ContentFlowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 388
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;",
            "*>;>;",
            "Lru/sports/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            ")",
            "Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;"
        }
    .end annotation

    const-string v0, "dataSourceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    sget-object v0, Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;->INSTANCE:Lru/sports/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-virtual {p0, p1, v0, p2, p3}, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment$Companion;->newInstance(Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance(Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lru/sports/modules/core/api/datasource/params/source/SourceParams;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "TSP;*>;>;TSP;",
            "Lru/sports/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            ")",
            "Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;"
        }
    .end annotation

    const-string v0, "dataSourceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    new-instance v0, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-direct {v0}, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;-><init>()V

    .line 397
    invoke-static {v0, p1}, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->access$setDataSourceClass(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Ljava/lang/Class;)V

    .line 398
    invoke-static {v0, p2}, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->access$setSourceParams(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Lru/sports/modules/core/api/datasource/params/source/SourceParams;)V

    .line 399
    invoke-static {v0, p3}, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->access$setCurrentItemParams(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Lru/sports/modules/core/api/datasource/params/ItemParams;)V

    .line 400
    invoke-static {v0, p4}, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->access$setCommentId(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Ljava/lang/String;)V

    return-object v0
.end method
