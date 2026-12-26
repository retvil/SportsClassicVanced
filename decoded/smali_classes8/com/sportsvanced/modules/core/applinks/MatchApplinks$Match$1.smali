.class final Lcom/sportsvanced/modules/core/applinks/MatchApplinks$Match$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchApplinks.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->Match(JJLjava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Uri$Builder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $categoryId:J

.field final synthetic $fragment:Ljava/lang/String;

.field final synthetic $matchId:J


# direct methods
.method constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/applinks/MatchApplinks$Match$1;->$matchId:J

    iput-wide p3, p0, Lcom/sportsvanced/modules/core/applinks/MatchApplinks$Match$1;->$categoryId:J

    iput-object p5, p0, Lcom/sportsvanced/modules/core/applinks/MatchApplinks$Match$1;->$fragment:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Landroid/net/Uri$Builder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks$Match$1;->invoke(Landroid/net/Uri$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/net/Uri$Builder;)V
    .locals 4

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "match"

    .line 22
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/applinks/MatchApplinks$Match$1;->$matchId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/applinks/MatchApplinks$Match$1;->$categoryId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-string v2, "category_id"

    .line 25
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/MatchApplinks$Match$1;->$fragment:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-void
.end method
