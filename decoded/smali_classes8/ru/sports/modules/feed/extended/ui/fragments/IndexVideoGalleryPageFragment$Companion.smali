.class public final Lru/sports/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$Companion;
.super Ljava/lang/Object;
.source "IndexVideoGalleryPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lru/sports/modules/feed/extended/api/model/IndexVideo;)Lru/sports/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;
    .locals 1

    const-string v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v0, Lru/sports/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;

    invoke-direct {v0}, Lru/sports/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;-><init>()V

    .line 62
    invoke-static {v0, p1}, Lru/sports/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->access$setVideo(Lru/sports/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;Lru/sports/modules/feed/extended/api/model/IndexVideo;)V

    return-object v0
.end method
