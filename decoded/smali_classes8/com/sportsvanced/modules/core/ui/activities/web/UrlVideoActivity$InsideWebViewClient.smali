.class Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity$InsideWebViewClient;
.super Lcom/sportsvanced/modules/core/ui/util/web/SportsWebViewClient;
.source "UrlVideoActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InsideWebViewClient"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 130
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebViewClient;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 140
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
