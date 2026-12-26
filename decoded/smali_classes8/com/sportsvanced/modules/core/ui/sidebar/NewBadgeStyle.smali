.class public final Lcom/sportsvanced/modules/core/ui/sidebar/NewBadgeStyle;
.super Lcom/mikepenz/materialdrawer/holder/BadgeStyle;
.source "NewBadgeStyle.kt"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;-><init>()V

    .line 8
    sget v0, Lcom/sportsvanced/modules/core/R$color;->sidebar_new_label:I

    invoke-virtual {p0, v0}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->withColorRes(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    const/4 v0, 0x6

    .line 9
    invoke-virtual {p0, v0}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->withCornersDp(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    const/16 v0, 0x8

    .line 10
    invoke-virtual {p0, v0}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->withPaddingLeftRightDp(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->withPaddingTopBottomDp(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    .line 12
    sget v0, Lcom/sportsvanced/modules/core/R$color;->white:I

    invoke-virtual {p0, v0}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->withTextColorRes(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    return-void
.end method
