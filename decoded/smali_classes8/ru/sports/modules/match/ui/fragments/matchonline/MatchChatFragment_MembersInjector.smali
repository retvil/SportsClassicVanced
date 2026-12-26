.class public final Lru/sports/modules/match/ui/fragments/matchonline/MatchChatFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchChatFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/matchonline/MatchChatFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectChatRepository(Lru/sports/modules/match/ui/fragments/matchonline/MatchChatFragment;Lru/sports/modules/match/repository/ChatRepository;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchChatFragment;->chatRepository:Lru/sports/modules/match/repository/ChatRepository;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/match/ui/fragments/matchonline/MatchChatFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchChatFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method
