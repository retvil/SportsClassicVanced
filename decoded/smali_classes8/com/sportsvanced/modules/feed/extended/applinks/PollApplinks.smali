.class public final Lcom/sportsvanced/modules/feed/extended/applinks/PollApplinks;
.super Ljava/lang/Object;
.source "PollApplinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/extended/applinks/PollApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/applinks/PollApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/applinks/PollApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/applinks/PollApplinks;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/applinks/PollApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Poll(J)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 9
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "poll/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method
