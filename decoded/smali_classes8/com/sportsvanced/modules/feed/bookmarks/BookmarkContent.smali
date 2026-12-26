.class public final Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;
.super Ljava/lang/Object;
.source "BookmarkContent.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final authors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final content:Ljava/lang/String;

.field private final id:J

.field private final media:Ljava/lang/String;

.field private final structuredBody:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->id:J

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->content:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->structuredBody:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->authors:Ljava/util/List;

    .line 16
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->media:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAuthors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->authors:Ljava/util/List;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getMedia()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->media:Ljava/lang/String;

    return-object v0
.end method

.method public final getStructuredBody()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->structuredBody:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->content:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->structuredBody:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->authors:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->media:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
