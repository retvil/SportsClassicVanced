.class public Lru/sports/modules/match/legacy/api/model/Broadcast;
.super Ljava/lang/Object;
.source "Broadcast.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/legacy/api/model/Broadcast$Video;,
        Lru/sports/modules/match/legacy/api/model/Broadcast$Message;
    }
.end annotation


# instance fields
.field private messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/sports/modules/match/legacy/api/model/Broadcast$Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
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
            "Lru/sports/modules/match/legacy/api/model/Broadcast$Message;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lru/sports/modules/match/legacy/api/model/Broadcast;->messages:Ljava/util/List;

    return-object v0
.end method
