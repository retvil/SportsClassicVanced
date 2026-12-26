.class public final Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner;
.super Ljava/lang/Object;
.source "RumorsSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Companion;,
        Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Companion;


# instance fields
.field private final tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner;->Companion:Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;)V
    .locals 1

    const-string v0, "tagFeedNavigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner;->tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 11

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner;->tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    const-wide/32 v1, 0x19b6d7

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 22
    sget v5, Lcom/sportsvanced/modules/feed/R$string;->sidebar_rumors:I

    const/4 v6, 0x0

    .line 23
    sget-object p2, Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;->INSTANCE:Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;->Rumors()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v7

    const/4 v8, 0x1

    const/16 v9, 0x14

    const/4 v10, 0x0

    .line 19
    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator$DefaultImpls;->createFragment$default(Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;JZ[Ljava/lang/String;ILjava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
