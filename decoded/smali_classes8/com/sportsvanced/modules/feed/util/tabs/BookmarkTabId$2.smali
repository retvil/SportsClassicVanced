.class final synthetic Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "BookmarkTabId.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x0

    const-class v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$Companion;

    const-string v4, "newInstance"

    const-string v5, "newInstance()Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId$2;->invoke()Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;
    .locals 1

    .line 13
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$Companion;->newInstance()Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;

    move-result-object v0

    return-object v0
.end method
