.class final Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable$emojiDrawable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BirthdaySwitchTrackDrawable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable$emojiDrawable$2;->this$0:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable$emojiDrawable$2;->this$0:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->access$getContext$p(Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/feed_extended/R$drawable;->emoji_birthday:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable$emojiDrawable$2;->invoke()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
