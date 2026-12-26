.class public final Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;
.super Landroidx/cardview/widget/CardView;
.source "PrivateMessageCard.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPrivateMessageCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivateMessageCard.kt\ncom/sportsvanceds/notifications/presentation/views/PrivateMessageCard\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n1#2:93\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;

.field private callback:Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;

.field private item:Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;

.field private withMargins:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->binding:Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;

    const/4 p2, 0x1

    .line 30
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    const/high16 p2, 0x40a00000    # 5.0f

    .line 31
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/util/DimensUtils;->dipToPix(Landroid/content/Context;F)F

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    const/high16 p2, 0x40800000    # 4.0f

    .line 33
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/util/DimensUtils;->dipToPix(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;

    return-object v0
.end method

.method public final getItem()Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->item:Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;

    return-object v0
.end method

.method public final getWithMargins()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->withMargins:Z

    return v0
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 61
    invoke-super {p0, p1, p2}, Landroidx/cardview/widget/CardView;->onMeasure(II)V

    .line 63
    iget-boolean p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->withMargins:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p2, v0}, Lcom/sportsvanced/modules/core/util/DimensUtils;->dipToPix(Landroid/content/Context;F)F

    move-result p2

    float-to-int p2, p2

    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, p2, v0, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setAvatar(I)V
    .locals 3

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/utils/ui/rounded/DefaultRoundedBitmapDrawable;

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 78
    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/utils/ui/rounded/DefaultRoundedBitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    .line 81
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;->setCircular(Z)V

    .line 82
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->binding:Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;->messageAvatar:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCallback(Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;

    return-void
.end method

.method public final setItem(Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->item:Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;

    return-void
.end method

.method public final setNotificationItem(Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;)Lkotlin/Unit;
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->binding:Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->item:Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;

    .line 48
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;->messageTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;->messageText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->getBody()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;->messageTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;->badge:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->getBadge()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->getBadge()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;->badge:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;->messageAvatar:Landroid/widget/ImageView;

    const-string v2, "messageAvatar"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;->onAvatarLoad(Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;Landroid/widget/ImageView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->item:Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;->onClick(Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;)V

    :cond_0
    return-void
.end method

.method public final setRead(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->binding:Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/notifications/databinding/ItemMessageBinding;->badge:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setWithMargins(Z)V
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->withMargins:Z

    return-void
.end method
