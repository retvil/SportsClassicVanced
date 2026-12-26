.class public final Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$getTargetData$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->getTargetData(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 BirthdaySwitchDiscoveryHelper.kt\ncom/sportsvanceds/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper\n*L\n1#1,414:1\n112#2,2:415\n*E\n"
.end annotation


# instance fields
.field final synthetic $onTargetReady$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $this_doOnPreDraw:Landroid/view/View;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$getTargetData$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$getTargetData$$inlined$doOnPreDraw$1;->$onTargetReady$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$getTargetData$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 415
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$getTargetData$$inlined$doOnPreDraw$1;->$onTargetReady$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$getTargetData$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->access$getTargetData(Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;)Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
