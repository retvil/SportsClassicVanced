.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;
.super Ljava/lang/Object;
.source "RowViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextStyle"
.end annotation


# instance fields
.field public colors:Landroid/content/res/ColorStateList;

.field public final size:I


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;->colors:Landroid/content/res/ColorStateList;

    .line 108
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;->size:I

    return-void
.end method
