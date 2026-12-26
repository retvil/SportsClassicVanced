.class public final Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$MatchResult;
.super Ljava/lang/Object;
.source "MatchSnippet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchResult"
.end annotation


# instance fields
.field private final goalDifference:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_difference"
    .end annotation
.end field

.field private final result:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# virtual methods
.method public final getResult()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$MatchResult;->result:Ljava/lang/String;

    return-object v0
.end method
