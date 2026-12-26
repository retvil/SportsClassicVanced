.class final Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$createPersonalFeedInfo$items$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PersonalFeedSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->createPersonalFeedInfo(Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;)Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/core/entities/DocTypable;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$createPersonalFeedInfo$items$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 112
    check-cast p1, Lcom/sportsvanced/modules/core/entities/DocTypable;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$createPersonalFeedInfo$items$1;->invoke(Lcom/sportsvanced/modules/core/entities/DocTypable;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/entities/DocTypable;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$createPersonalFeedInfo$items$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->access$build(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/core/entities/DocTypable;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    return-object p1
.end method
