.class final Lcom/sportsvanced/modules/core/analytics/WebAnalytics$webView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "WebAnalytics.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/analytics/WebAnalytics;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/webkit/WebView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/analytics/WebAnalytics;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/analytics/WebAnalytics;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics$webView$2;->this$0:Lcom/sportsvanced/modules/core/analytics/WebAnalytics;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/webkit/WebView;
    .locals 3

    .line 26
    new-instance v0, Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/WebAnalytics$webView$2;->this$0:Lcom/sportsvanced/modules/core/analytics/WebAnalytics;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->access$getContext$p(Lcom/sportsvanced/modules/core/analytics/WebAnalytics;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 27
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/analytics/WebAnalytics$webView$2;->invoke()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method
