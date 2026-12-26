.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;
.super Ljava/lang/Object;
.source "BaseMatchViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharedInfo"
.end annotation


# instance fields
.field public final activeStarColor:I

.field public final defaultStarColor:I

.field public final favoriteColor:I

.field public final scoreAnimated:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final teamColor:I

.field public final tournamentColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->scoreAnimated:Landroidx/collection/LongSparseArray;

    .line 207
    sget v0, Lcom/sportsvanced/modules/match/R$color;->team_favorite:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->favoriteColor:I

    .line 208
    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_black:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->teamColor:I

    .line 209
    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_gray:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->tournamentColor:I

    .line 211
    sget v0, Lcom/sportsvanced/modules/match/R$color;->star_grey:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->defaultStarColor:I

    .line 212
    sget v0, Lcom/sportsvanced/modules/match/R$color;->star_yellow:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->activeStarColor:I

    return-void
.end method
