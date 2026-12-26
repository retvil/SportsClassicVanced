.class public final Lcom/sportsvanced/modules/core/analytics/WebAnalytics$1;
.super Ljava/lang/Object;
.source "WebAnalytics.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/analytics/WebAnalytics;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/analytics/WebAnalytics;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/analytics/WebAnalytics;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics$1;->this$0:Lcom/sportsvanced/modules/core/analytics/WebAnalytics;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics$1;->this$0:Lcom/sportsvanced/modules/core/analytics/WebAnalytics;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->access$getWebView(Lcom/sportsvanced/modules/core/analytics/WebAnalytics;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics$1;->this$0:Lcom/sportsvanced/modules/core/analytics/WebAnalytics;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->access$getWebView(Lcom/sportsvanced/modules/core/analytics/WebAnalytics;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method
