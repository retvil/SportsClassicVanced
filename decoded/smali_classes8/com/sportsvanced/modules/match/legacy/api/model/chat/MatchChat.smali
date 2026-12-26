.class public Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;
.super Ljava/lang/Object;
.source "MatchChat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;
    }
.end annotation


# instance fields
.field private messages:[Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessages()[Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;->messages:[Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;

    return-object v0
.end method
