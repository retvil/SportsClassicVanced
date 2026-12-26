.class public final Lru/sports/modules/statuses/runners/sidebar/RightNowRunner;
.super Ljava/lang/Object;
.source "RightNowRunner.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# instance fields
.field private final tagId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 16
    iput-wide v0, p0, Lru/sports/modules/statuses/runners/sidebar/RightNowRunner;->tagId:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p1, p0, Lru/sports/modules/statuses/runners/sidebar/RightNowRunner;->tagId:J

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-wide v0, p0, Lru/sports/modules/statuses/runners/sidebar/RightNowRunner;->tagId:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    .line 25
    sget-object p2, Lru/sports/modules/statuses/ui/fragments/RightNowFragment;->Companion:Lru/sports/modules/statuses/ui/fragments/RightNowFragment$Companion;

    invoke-virtual {p2, v0, v1}, Lru/sports/modules/statuses/ui/fragments/RightNowFragment$Companion;->newInstance(J)Lru/sports/modules/statuses/ui/fragments/RightNowFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    goto :goto_0

    .line 27
    :cond_0
    sget-object p2, Lru/sports/modules/statuses/ui/fragments/RightNowFragment;->Companion:Lru/sports/modules/statuses/ui/fragments/RightNowFragment$Companion;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lru/sports/modules/statuses/ui/fragments/RightNowFragment$Companion;->newInstance$default(Lru/sports/modules/statuses/ui/fragments/RightNowFragment$Companion;JILjava/lang/Object;)Lru/sports/modules/statuses/ui/fragments/RightNowFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    :goto_0
    return-void
.end method
