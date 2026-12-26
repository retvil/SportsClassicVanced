.class public final Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$2;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "ContentFlowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->setupContent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$2;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    .line 203
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$2;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$onPageChanged(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;I)V

    return-void
.end method
