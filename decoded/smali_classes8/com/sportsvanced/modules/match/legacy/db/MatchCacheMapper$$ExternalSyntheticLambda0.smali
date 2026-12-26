.class public final synthetic Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/utils/func/Func2;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/match/MatchCache;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    move-result-object p1

    return-object p1
.end method
