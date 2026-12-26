.class public abstract Lru/sports/modules/comments/model/CommentsMode;
.super Ljava/lang/Object;
.source "CommentsMode.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/comments/model/CommentsMode$Default;,
        Lru/sports/modules/comments/model/CommentsMode$FixedIds;,
        Lru/sports/modules/comments/model/CommentsMode$Single;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/comments/model/CommentsMode;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getOrder()Lru/sports/modules/core/util/CommentsOrder;
.end method

.method public abstract getTier()Lru/sports/modules/core/api/model/CommentTier;
.end method
