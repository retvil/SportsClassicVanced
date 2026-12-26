.class public abstract Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NativeAdHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item:",
        "Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeAdHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAdHolder.kt\ncom/sportsvanceds/ads/framework/nativead/NativeAdHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,36:1\n256#2,2:37\n*S KotlinDebug\n*F\n+ 1 NativeAdHolder.kt\ncom/sportsvanceds/ads/framework/nativead/NativeAdHolder\n*L\n32#1:37,2\n*E\n"
.end annotation


# instance fields
.field private final advertiser:Landroid/widget/TextView;

.field private final age:Landroid/widget/TextView;

.field private final body:Landroid/widget/TextView;

.field private final callToAction:Landroid/widget/TextView;

.field private final divider:Landroid/view/View;

.field private final favIcon:Landroid/widget/ImageView;

.field private final feedback:Landroid/widget/ImageView;

.field private final headline:Landroid/widget/TextView;

.field private final icon:Landroid/widget/ImageView;

.field private final mediaContainer:Landroid/view/ViewGroup;

.field private final nativeAge:Landroid/widget/TextView;

.field private final nativeAgeRestriction:Landroid/widget/TextView;

.field private final price:Landroid/widget/TextView;

.field private final warning:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/sportsvanced/modules/ads/R$id;->native_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->headline:Landroid/widget/TextView;

    .line 13
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeText:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->body:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeIcon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->icon:Landroid/widget/ImageView;

    .line 15
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->media_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->mediaContainer:Landroid/view/ViewGroup;

    .line 16
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeCta:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->callToAction:Landroid/widget/TextView;

    .line 17
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->sponsored:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->advertiser:Landroid/widget/TextView;

    .line 18
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->warning:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->warning:Landroid/widget/TextView;

    .line 19
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->feedback:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->feedback:Landroid/widget/ImageView;

    .line 20
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->price:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->price:Landroid/widget/TextView;

    .line 21
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->favicon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->favIcon:Landroid/widget/ImageView;

    .line 23
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeAgeRestriction:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->nativeAgeRestriction:Landroid/widget/TextView;

    .line 24
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeAge:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->nativeAge:Landroid/widget/TextView;

    .line 25
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->age:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->age:Landroid/widget/TextView;

    .line 27
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/ads/R$id;->divider:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->divider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->divider:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;->getDivider()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->bindData(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;)V

    return-void
.end method

.method public abstract bindData(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation
.end method

.method protected final getAdvertiser()Landroid/widget/TextView;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->advertiser:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final getAge()Landroid/widget/TextView;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->age:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final getBody()Landroid/widget/TextView;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->body:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final getCallToAction()Landroid/widget/TextView;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->callToAction:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final getDivider()Landroid/view/View;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->divider:Landroid/view/View;

    return-object v0
.end method

.method protected final getFavIcon()Landroid/widget/ImageView;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->favIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method protected final getFeedback()Landroid/widget/ImageView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->feedback:Landroid/widget/ImageView;

    return-object v0
.end method

.method protected final getHeadline()Landroid/widget/TextView;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->headline:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final getIcon()Landroid/widget/ImageView;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->icon:Landroid/widget/ImageView;

    return-object v0
.end method

.method protected final getMediaContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->mediaContainer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected final getNativeAge()Landroid/widget/TextView;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->nativeAge:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final getNativeAgeRestriction()Landroid/widget/TextView;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->nativeAgeRestriction:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final getPrice()Landroid/widget/TextView;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->price:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final getWarning()Landroid/widget/TextView;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdHolder;->warning:Landroid/widget/TextView;

    return-object v0
.end method
