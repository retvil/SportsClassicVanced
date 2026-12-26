.class public Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;
.super Ljava/lang/Object;
.source "ChatBroadcastDTO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$VideoDTO;,
        Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;
    }
.end annotation


# instance fields
.field private messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;",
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
            "Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;->messages:Ljava/util/List;

    return-object v0
.end method
