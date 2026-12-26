.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;
.super Ljava/lang/Object;
.source "MatchStatsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Item"
.end annotation


# instance fields
.field leftValue:Ljava/lang/String;

.field rightValue:Ljava/lang/String;

.field final valueName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter$Item;->valueName:Ljava/lang/String;

    return-void
.end method
