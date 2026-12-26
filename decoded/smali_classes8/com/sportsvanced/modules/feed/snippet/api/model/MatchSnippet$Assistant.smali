.class public final Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Assistant;
.super Ljava/lang/Object;
.source "MatchSnippet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Assistant"
.end annotation


# instance fields
.field private final applink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "applink"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field


# virtual methods
.method public final getApplink()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Assistant;->applink:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Assistant;->name:Ljava/lang/String;

    return-object v0
.end method
