.class public final Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$StartNewComment;
.super Ljava/lang/Object;
.source "CommentsSharedViewModel.kt"

# interfaces
.implements Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartNewComment"
.end annotation


# instance fields
.field private final appLink:Lru/sports/modules/core/applinks/core/AppLink;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-object p1, p0, Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$StartNewComment;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    return-void
.end method
