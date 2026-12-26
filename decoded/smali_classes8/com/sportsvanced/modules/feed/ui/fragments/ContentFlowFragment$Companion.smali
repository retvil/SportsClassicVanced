.class public final Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;
.super Ljava/lang/Object;
.source "ContentFlowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;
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
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
            "*>;>;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            ")",
            "Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;"
        }
    .end annotation

    const-string v0, "dataSourceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    sget-object v0, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;->INSTANCE:Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;->newInstance(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "TSP;*>;>;TSP;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            ")",
            "Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;"
        }
    .end annotation

    const-string v0, "dataSourceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;-><init>()V

    .line 397
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$setDataSourceClass(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Ljava/lang/Class;)V

    .line 398
    invoke-static {v0, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$setSourceParams(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)V

    .line 399
    invoke-static {v0, p3}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$setCurrentItemParams(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)V

    .line 400
    invoke-static {v0, p4}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$setCommentId(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Ljava/lang/String;)V

    return-object v0
.end method
