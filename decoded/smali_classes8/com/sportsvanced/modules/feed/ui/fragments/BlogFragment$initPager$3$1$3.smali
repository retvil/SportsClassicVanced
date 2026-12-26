.class public final Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3$1$3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "BlogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3$1$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    .line 149
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 0

    .line 151
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$initPager$3$1$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->access$trackCurrentPage(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;)V

    return-void
.end method
