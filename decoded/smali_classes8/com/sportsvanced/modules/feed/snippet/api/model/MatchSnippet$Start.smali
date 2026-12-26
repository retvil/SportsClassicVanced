.class public final Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Start;
.super Ljava/lang/Object;
.source "MatchSnippet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Start"
.end annotation


# instance fields
.field private final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# virtual methods
.method public final getTimestamp()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Start;->timestamp:J

    return-wide v0
.end method
