.class public Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;
.super Ljava/lang/Object;
.source "LiveMessage.java"


# instance fields
.field public final content:Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;

.field public final minutes:I

.field public final minutesString:Ljava/lang/String;

.field public final type:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->type:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    .line 17
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->minutes:I

    .line 18
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->content:Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->minutesString:Ljava/lang/String;

    return-void
.end method
