.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$Companion;
.super Ljava/lang/Object;
.source "IndexVideoGalleryPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;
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
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;
    .locals 1

    const-string v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;-><init>()V

    .line 62
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->access$setVideo(Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;)V

    return-object v0
.end method
