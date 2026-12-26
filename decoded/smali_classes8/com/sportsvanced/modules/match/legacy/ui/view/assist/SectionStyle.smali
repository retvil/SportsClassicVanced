.class public Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;
.super Ljava/lang/Object;
.source "SectionStyle.java"


# instance fields
.field public final bgColor:I

.field public final textColor:I


# direct methods
.method private constructor <init>(II)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;->bgColor:I

    .line 32
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;->textColor:I

    return-void
.end method

.method public static buildHeaderSectionStyle(Landroid/content/Context;)Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;
    .locals 3

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;

    sget v1, Lcom/sportsvanced/modules/match/R$color;->table_section_header:I

    .line 15
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    sget v2, Lcom/sportsvanced/modules/match/R$color;->text_secondary_sv:I

    .line 16
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;-><init>(II)V

    return-object v0
.end method
