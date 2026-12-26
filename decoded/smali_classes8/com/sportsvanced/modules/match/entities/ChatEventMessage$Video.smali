.class public Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;
.super Ljava/lang/Object;
.source "ChatEventMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/entities/ChatEventMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Video"
.end annotation


# instance fields
.field private licensed:Z

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;->licensed:Z

    .line 199
    iput-object p2, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;->url:Ljava/lang/String;

    return-object v0
.end method
