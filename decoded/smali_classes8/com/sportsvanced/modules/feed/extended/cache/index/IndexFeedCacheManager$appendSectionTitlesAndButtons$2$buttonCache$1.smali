.class final synthetic Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$buttonCache$1;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;
.source "IndexFeedCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$buttonCache$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$buttonCache$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$buttonCache$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$buttonCache$1;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$buttonCache$1;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 0
    const-string v0, "getPositionInList()I"

    const/4 v1, 0x0

    const-class v2, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;

    const-string v3, "positionInList"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 256
    check-cast p1, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->getPositionInList()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
