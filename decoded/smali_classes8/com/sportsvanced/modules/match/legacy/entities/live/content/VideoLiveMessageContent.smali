.class public Lcom/sportsvanced/modules/match/legacy/entities/live/content/VideoLiveMessageContent;
.super Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;
.source "VideoLiveMessageContent.java"


# instance fields
.field public final id:Ljava/lang/String;

.field public final isOwn:Z

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/VideoLiveMessageContent;->id:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/VideoLiveMessageContent;->url:Ljava/lang/String;

    .line 17
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/VideoLiveMessageContent;->isOwn:Z

    return-void
.end method


# virtual methods
.method public getType()Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;
    .locals 1

    .line 22
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->VIDEO:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    return-object v0
.end method
