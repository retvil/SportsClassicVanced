.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;
.super Ljava/lang/Object;
.source "TournamentViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharedInfo"
.end annotation


# instance fields
.field public final activeColor:I

.field public final defaultColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    sget v0, Lcom/sportsvanced/modules/match/R$color;->accent:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;->activeColor:I

    .line 95
    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_black:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;->defaultColor:I

    return-void
.end method
