.class public Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;
.super Ljava/lang/Object;
.source "ContentJS.java"


# static fields
.field public static final NAME:Ljava/lang/String; = "ContentJS"


# instance fields
.field private act:Landroid/app/Activity;


# direct methods
.method public static synthetic $r8$lambda$OcSZU6qwePp945DtQDHxUfBy9Ow(Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;->lambda$openVideo$0(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;->act:Landroid/app/Activity;

    return-void
.end method

.method private synthetic lambda$openVideo$0(Ljava/lang/String;)V
    .locals 4

    .line 36
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "youtube"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 38
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "android.intent.category.DEFAULT"

    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;->act:Landroid/app/Activity;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 42
    :catch_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;->act:Landroid/app/Activity;

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->start(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;->act:Landroid/app/Activity;

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/activities/web/UrlVideoActivity;->start(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public attach(Landroid/webkit/WebView;)V
    .locals 1

    const-string v0, "ContentJS"

    .line 51
    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;->act:Landroid/app/Activity;

    return-void
.end method

.method public openVideo(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;->act:Landroid/app/Activity;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
