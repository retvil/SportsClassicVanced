.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;
.super Ljava/lang/Object;
.source "CommentsSharedViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserBlacklistStateChanged"
.end annotation


# instance fields
.field private final isInBlacklist:Z

.field private final userId:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    iput-wide p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;->userId:J

    .line 222
    iput-boolean p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;->isInBlacklist:Z

    return-void
.end method


# virtual methods
.method public final getUserId()J
    .locals 2

    .line 221
    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;->userId:J

    return-wide v0
.end method

.method public final isInBlacklist()Z
    .locals 1

    .line 222
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;->isInBlacklist:Z

    return v0
.end method
