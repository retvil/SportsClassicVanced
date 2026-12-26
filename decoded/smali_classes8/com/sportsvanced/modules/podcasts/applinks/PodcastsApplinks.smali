.class public final Lcom/sportsvanced/modules/podcasts/applinks/PodcastsApplinks;
.super Ljava/lang/Object;
.source "PodcastsApplinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/podcasts/applinks/PodcastsApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/podcasts/applinks/PodcastsApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/podcasts/applinks/PodcastsApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/podcasts/applinks/PodcastsApplinks;->INSTANCE:Lcom/sportsvanced/modules/podcasts/applinks/PodcastsApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Podcasts(Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "podcasts/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method
