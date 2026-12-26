.class public final Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1$1$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "StatusActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/sportsvanced/modules/statuses/sources/StatusParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1$1$1;->$ids:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1$1$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    .line 91
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1$1$1;->$ids:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1$1$1;->$ids:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 96
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1$1$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->setId(J)V

    :cond_0
    return-void
.end method
