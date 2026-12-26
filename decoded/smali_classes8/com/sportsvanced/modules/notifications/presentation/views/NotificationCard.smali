.class public final Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;
.super Landroidx/cardview/widget/CardView;
.source "NotificationCard.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationCard.kt\ncom/sportsvanceds/notifications/presentation/views/NotificationCard\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,119:1\n1#2:120\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;

.field private callback:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;

.field private item:Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

.field private withMargins:Z


# direct methods
.method public static synthetic $r8$lambda$bjnNTm3tvT0R6Q_T0ayHuE54x5k(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->setSubscriptionClickListener$lambda$2$lambda$1(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;Landroid/view/View;)V

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->binding:Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;

    const/4 p2, 0x1

    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    const/high16 p2, 0x40a00000    # 5.0f

    .line 34
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/util/DimensUtils;->dipToPix(Landroid/content/Context;F)F

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    const/high16 p2, 0x40800000    # 4.0f

    .line 36
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/util/DimensUtils;->dipToPix(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 38
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setRead(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->binding:Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;

    .line 106
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getIconTypeDisabled()I

    move-result p1

    invoke-static {v2, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    iget-object p1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/notifications/R$color;->caution_text:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    iget-object p1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->text:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/notifications/R$color;->gray_F5:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method private final setSubscriptionClickListener()V
    .locals 4

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->binding:Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;

    .line 72
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->item:Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    instance-of v1, v1, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;

    if-eqz v1, :cond_0

    .line 73
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/notifications/R$drawable;->bg_borderless_button:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->icon:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 75
    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->icon:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 79
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->icon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->icon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method

.method private static final setSubscriptionClickListener$lambda$2$lambda$1(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->item:Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.notifications.presentation.items.UserSubscribedItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;->onClickToSubscribe(Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;)V

    :cond_0
    return-void
.end method

.method private final setUnRead(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->binding:Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;

    .line 113
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getIconType()I

    move-result p1

    invoke-static {v2, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    iget-object p1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/notifications/R$color;->black:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    iget-object p1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->text:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/notifications/R$color;->white:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;

    return-object v0
.end method

.method public final getItem()Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->item:Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    return-object v0
.end method

.method public final getWithMargins()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->withMargins:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 102
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->item:Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;->onClick(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 85
    invoke-super {p0, p1, p2}, Landroidx/cardview/widget/CardView;->onMeasure(II)V

    .line 87
    iget-boolean p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->withMargins:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p2, v0}, Lcom/sportsvanced/modules/core/util/DimensUtils;->dipToPix(Landroid/content/Context;F)F

    move-result p2

    float-to-int p2, p2

    const/4 v0, 0x0

    .line 91
    invoke-virtual {p1, p2, v0, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setCallback(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;

    return-void
.end method

.method public final setItem(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->item:Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    return-void
.end method

.method public final setNotificationItem(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->item:Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getUnRead()Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->setRead(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V

    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->setUnRead(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V

    .line 59
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->binding:Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;

    .line 60
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getIconType()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->subtitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->text:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getSubject()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->time:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getAvatar()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/databinding/ItemNotificationBinding;->avatar:Landroid/widget/ImageView;

    const-string v2, "avatar"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;->onAvatarLoad(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 68
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->setSubscriptionClickListener()V

    return-void
.end method

.method public final setWithMargins(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->withMargins:Z

    return-void
.end method
