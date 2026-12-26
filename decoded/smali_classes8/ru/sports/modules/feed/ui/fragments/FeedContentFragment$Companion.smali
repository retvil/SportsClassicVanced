.class public final Lru/sports/modules/feed/ui/fragments/FeedContentFragment$Companion;
.super Ljava/lang/Object;
.source "FeedContentFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/ui/fragments/FeedContentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 786
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/feed/ui/fragments/FeedContentFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lru/sports/modules/feed/ui/fragments/FeedContentFragment;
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
            "Lru/sports/modules/feed/ui/fragments/FeedContentFragment;"
        }
    .end annotation

    const-string v0, "dataSourceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    new-instance v0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;

    invoke-direct {v0}, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;-><init>()V

    .line 804
    invoke-virtual {v0, p1, p2, p3, p4}, Lru/sports/modules/feed/ui/fragments/AbstractContentFragment;->setParams(Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)V

    return-object v0
.end method
