.class public final Lcom/sportsvanced/modules/storage/model/match/VideoLike;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "VideoLike.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/model/match/VideoLike$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/storage/model/match/VideoLike$Companion;


# instance fields
.field private id:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/VideoLike$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/VideoLike$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/VideoLike;->Companion:Lcom/sportsvanced/modules/storage/model/match/VideoLike$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/VideoLike;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/VideoLike;->id:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/VideoLike;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/VideoLike;->id:J

    return-wide v0
.end method

.method public final setId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/VideoLike;->id:J

    return-void
.end method
