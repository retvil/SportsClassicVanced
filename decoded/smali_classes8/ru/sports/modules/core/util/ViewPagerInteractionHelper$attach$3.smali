.class public final Lru/sports/modules/core/util/ViewPagerInteractionHelper$attach$3;
.super Landroid/database/DataSetObserver;
.source "ViewPagerInteractionHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/core/util/ViewPagerInteractionHelper;->attach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewPagerInteractionHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewPagerInteractionHelper.kt\nru/sports/modules/core/util/ViewPagerInteractionHelper$attach$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,85:1\n37#2:86\n53#2:87\n*S KotlinDebug\n*F\n+ 1 ViewPagerInteractionHelper.kt\nru/sports/modules/core/util/ViewPagerInteractionHelper$attach$3\n*L\n34#1:86\n34#1:87\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/core/util/ViewPagerInteractionHelper;


# direct methods
.method constructor <init>(Lru/sports/modules/core/util/ViewPagerInteractionHelper;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/core/util/ViewPagerInteractionHelper$attach$3;->this$0:Lru/sports/modules/core/util/ViewPagerInteractionHelper;

    .line 32
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    .line 34
    iget-object v0, p0, Lru/sports/modules/core/util/ViewPagerInteractionHelper$attach$3;->this$0:Lru/sports/modules/core/util/ViewPagerInteractionHelper;

    invoke-static {v0}, Lru/sports/modules/core/util/ViewPagerInteractionHelper;->access$getTabLayout$p(Lru/sports/modules/core/util/ViewPagerInteractionHelper;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    iget-object v1, p0, Lru/sports/modules/core/util/ViewPagerInteractionHelper$attach$3;->this$0:Lru/sports/modules/core/util/ViewPagerInteractionHelper;

    .line 37
    new-instance v2, Lru/sports/modules/core/util/ViewPagerInteractionHelper$attach$3$onChanged$$inlined$doOnNextLayout$1;

    invoke-direct {v2, v1}, Lru/sports/modules/core/util/ViewPagerInteractionHelper$attach$3$onChanged$$inlined$doOnNextLayout$1;-><init>(Lru/sports/modules/core/util/ViewPagerInteractionHelper;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
