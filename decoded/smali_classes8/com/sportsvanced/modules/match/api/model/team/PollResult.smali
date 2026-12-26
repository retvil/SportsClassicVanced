.class public Lcom/sportsvanced/modules/match/api/model/team/PollResult;
.super Ljava/lang/Object;
.source "PollResult.java"


# instance fields
.field private result:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/api/model/team/PollResult;->result:Z

    return v0
.end method
