.class public Lru/sports/modules/match/legacy/entities/live/content/TextLiveMessageContent;
.super Lru/sports/modules/match/legacy/entities/live/content/LiveMessageContent;
.source "TextLiveMessageContent.java"


# instance fields
.field public final body:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lru/sports/modules/match/legacy/entities/live/content/LiveMessageContent;-><init>()V

    .line 13
    iput-object p1, p0, Lru/sports/modules/match/legacy/entities/live/content/TextLiveMessageContent;->body:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public getType()Lru/sports/modules/match/legacy/api/params/LiveMessageContentType;
    .locals 1

    .line 18
    sget-object v0, Lru/sports/modules/match/legacy/api/params/LiveMessageContentType;->TEXT:Lru/sports/modules/match/legacy/api/params/LiveMessageContentType;

    return-object v0
.end method
