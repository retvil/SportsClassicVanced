.class public Lru/sports/modules/match/api/model/team/ChatBroadcastDTO;
.super Ljava/lang/Object;
.source "ChatBroadcastDTO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/api/model/team/ChatBroadcastDTO$VideoDTO;,
        Lru/sports/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;
    }
.end annotation


# instance fields
.field private messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/sports/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/sports/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lru/sports/modules/match/api/model/team/ChatBroadcastDTO;->messages:Ljava/util/List;

    return-object v0
.end method
