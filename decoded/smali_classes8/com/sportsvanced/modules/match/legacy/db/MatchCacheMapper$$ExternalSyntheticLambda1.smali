.class public final synthetic Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/utils/func/Func2;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper$$ExternalSyntheticLambda1;->f$0:Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper$$ExternalSyntheticLambda1;->f$0:Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;->$r8$lambda$oUQyZpNDJeSil0wYjTg3klTqVYo(Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    move-result-object p1

    return-object p1
.end method
