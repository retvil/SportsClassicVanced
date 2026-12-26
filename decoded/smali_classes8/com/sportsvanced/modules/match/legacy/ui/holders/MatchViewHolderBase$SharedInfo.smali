.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;
.super Ljava/lang/Object;
.source "MatchViewHolderBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharedInfo"
.end annotation


# instance fields
.field public final activeStarColor:I

.field public final defaultStarColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    sget v0, Lcom/sportsvanced/modules/match/R$color;->star_grey:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;->defaultStarColor:I

    .line 178
    sget v0, Lcom/sportsvanced/modules/match/R$color;->star_yellow:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;->activeStarColor:I

    return-void
.end method
