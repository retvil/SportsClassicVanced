.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;
.source "LegendViewHolder.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private columnViews:[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;-><init>(Landroid/view/View;)V

    .line 19
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->findColumns(Landroid/view/View;)[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;->columnViews:[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;->columnViews:[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->values:[Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->bind([Landroid/widget/TextView;[Ljava/lang/CharSequence;)V

    return-void
.end method
