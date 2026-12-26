.class public final Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$attach$3$onChanged$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$attach$3;->onChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 ViewPagerInteractionHelper.kt\ncom/sportsvanceds/core/util/ViewPagerInteractionHelper$attach$3\n*L\n1#1,414:1\n35#2,2:415\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$attach$3$onChanged$$inlined$doOnNextLayout$1;->this$0:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 415
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$attach$3$onChanged$$inlined$doOnNextLayout$1;->this$0:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->access$setTabClickListeners(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;)V

    return-void
.end method
