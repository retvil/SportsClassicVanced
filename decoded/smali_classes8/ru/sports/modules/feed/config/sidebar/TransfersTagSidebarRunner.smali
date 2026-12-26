.class public final Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner;
.super Ljava/lang/Object;
.source "TransfersTagSidebarRunner.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Companion;,
        Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Companion;


# instance fields
.field private final tagFeedNavigator:Lru/sports/modules/feed/navigator/TagFeedNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner;->Companion:Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/feed/navigator/TagFeedNavigator;)V
    .locals 1

    const-string v0, "tagFeedNavigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner;->tagFeedNavigator:Lru/sports/modules/feed/navigator/TagFeedNavigator;

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 11

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner;->tagFeedNavigator:Lru/sports/modules/feed/navigator/TagFeedNavigator;

    const-wide/32 v1, 0x19b6d8

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 22
    sget v5, Lru/sports/modules/feed/R$string;->sidebar_transfers:I

    const/4 v6, 0x0

    .line 23
    sget-object p2, Lru/sports/modules/feed/applinks/OtherFeedApplinks;->INSTANCE:Lru/sports/modules/feed/applinks/OtherFeedApplinks;

    invoke-virtual {p2}, Lru/sports/modules/feed/applinks/OtherFeedApplinks;->TransfersTag()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v7

    const/4 v8, 0x1

    const/16 v9, 0x14

    const/4 v10, 0x0

    .line 19
    invoke-static/range {v0 .. v10}, Lru/sports/modules/feed/navigator/TagFeedNavigator$DefaultImpls;->createFragment$default(Lru/sports/modules/feed/navigator/TagFeedNavigator;JZ[Ljava/lang/String;ILjava/lang/String;Lru/sports/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Lru/sports/modules/core/ui/fragments/BaseFragment;

    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
