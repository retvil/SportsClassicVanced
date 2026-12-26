.class public final Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;
.super Ljava/lang/Object;
.source "BlogEventManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/BlogEventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation


# instance fields
.field private final blogId:J

.field private final subscribed:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;->blogId:J

    iput-boolean p3, p0, Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;->subscribed:Z

    return-void
.end method


# virtual methods
.method public final getBlogId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;->blogId:J

    return-wide v0
.end method

.method public final getSubscribed()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;->subscribed:Z

    return v0
.end method
