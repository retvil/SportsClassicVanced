.class public final Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams;
.super Ljava/lang/Object;
.source "RelatedFeedSourceParams.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams$Companion;


# instance fields
.field private final parentFeedId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams;->Companion:Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams$Companion;

    new-instance v0, Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams;->parentFeedId:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getParentFeedId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams;->parentFeedId:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams;->parentFeedId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
