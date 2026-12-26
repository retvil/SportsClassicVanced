.class public final Lcom/sportsvanced/modules/feed/ui/activities/TagFeedActivity$Companion;
.super Ljava/lang/Object;
.source "TagFeedActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/activities/TagFeedActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/activities/TagFeedActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;JLjava/lang/String;Z)Landroid/content/Intent;
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sportsvanced/modules/feed/ui/activities/TagFeedActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_id"

    .line 58
    invoke-virtual {v0, v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 61
    invoke-static {p4}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget p2, Lcom/sportsvanced/modules/feed/R$string;->sidebar_news:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    :goto_0
    const-string p1, "extra_tag_name"

    .line 59
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_1

    .line 64
    sget-object p1, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$Companion;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/activities/TagFeedActivity;->access$setFromPush$s1134055712(Landroid/content/Intent;)V

    :cond_1
    return-object v0
.end method
