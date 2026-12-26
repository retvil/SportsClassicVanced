.class public final Lcom/sportsvanced/modules/donations/ui/AttachedDonationView;
.super Landroid/widget/LinearLayout;
.source "AttachedDonationView.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachedDonationView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachedDonationView.kt\ncom/sportsvanceds/donations/ui/AttachedDonationView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,49:1\n157#2,8:50\n*S KotlinDebug\n*F\n+ 1 AttachedDonationView.kt\ncom/sportsvanceds/donations/ui/AttachedDonationView\n*L\n37#1:50,8\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/donations/databinding/LayoutAttachedDonationViewBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sportsvanced/modules/donations/databinding/LayoutAttachedDonationViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/donations/databinding/LayoutAttachedDonationViewBinding;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/AttachedDonationView;->binding:Lcom/sportsvanced/modules/donations/databinding/LayoutAttachedDonationViewBinding;

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/donations/R$dimen;->default_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 28
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 30
    sget v3, Lcom/sportsvanced/modules/donations/R$color;->donation_gradient_1:I

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 31
    sget v4, Lcom/sportsvanced/modules/donations/R$color;->donation_gradient_2:I

    invoke-static {p1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    .line 27
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    int-to-float v2, v0

    .line 34
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x11

    .line 36
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 163
    invoke-virtual {p0, v0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x30

    .line 41
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 43
    iget-object p1, p2, Lcom/sportsvanced/modules/donations/databinding/LayoutAttachedDonationViewBinding;->currency:Landroid/widget/TextView;

    const-string p2, " \u20bd"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final setValue(Ljava/lang/String;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/AttachedDonationView;->binding:Lcom/sportsvanced/modules/donations/databinding/LayoutAttachedDonationViewBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/donations/databinding/LayoutAttachedDonationViewBinding;->value:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
