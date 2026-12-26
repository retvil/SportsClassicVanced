.class public final Lcom/sportsvanced/modules/match/legacy/entities/live/content/ImageLiveMessageContent;
.super Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;
.source "ImageLiveMessageContent.kt"


# instance fields
.field private final href:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/ImageLiveMessageContent;->url:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/ImageLiveMessageContent;->href:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHref()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/ImageLiveMessageContent;->href:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;
    .locals 1

    .line 13
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->IMAGE:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/ImageLiveMessageContent;->url:Ljava/lang/String;

    return-object v0
.end method
