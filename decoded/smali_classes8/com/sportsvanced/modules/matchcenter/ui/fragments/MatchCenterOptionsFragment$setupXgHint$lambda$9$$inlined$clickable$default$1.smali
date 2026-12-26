.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$setupXgHint$lambda$9$$inlined$clickable$default$1;
.super Landroid/text/style/ClickableSpan;
.source "spannable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;->setupXgHint(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nspannable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 spannable.kt\ncom/sportsvanceds/core/util/extensions/SpannableKt$clickable$span$1\n+ 2 MatchCenterOptionsFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterOptionsFragment\n*L\n1#1,59:1\n144#2:60\n*E\n"
.end annotation


# instance fields
.field final synthetic $color:I

.field final synthetic $short$inlined:Z

.field final synthetic $underline:Z

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;


# direct methods
.method public constructor <init>(ZILcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$setupXgHint$lambda$9$$inlined$clickable$default$1;->$underline:Z

    iput p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$setupXgHint$lambda$9$$inlined$clickable$default$1;->$color:I

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$setupXgHint$lambda$9$$inlined$clickable$default$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    iput-boolean p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$setupXgHint$lambda$9$$inlined$clickable$default$1;->$short$inlined:Z

    .line 33
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$setupXgHint$lambda$9$$inlined$clickable$default$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$setupXgHint$lambda$9$$inlined$clickable$default$1;->$short$inlined:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;->access$setupXgHint(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;ZZ)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 40
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$setupXgHint$lambda$9$$inlined$clickable$default$1;->$underline:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 41
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$setupXgHint$lambda$9$$inlined$clickable$default$1;->$color:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
