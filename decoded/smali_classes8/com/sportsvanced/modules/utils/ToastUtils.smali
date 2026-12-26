.class public Lcom/sportsvanced/modules/utils/ToastUtils;
.super Ljava/lang/Object;
.source "ToastUtils.java"


# static fields
.field private static lastToast:Landroid/widget/Toast;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static show(Landroid/content/Context;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-static {p0, p1, v0}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/CharSequence;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-static {p0, p1, p2, v0}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;Ljava/lang/CharSequence;ZZ)V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/CharSequence;ZZ)V
    .locals 1

    if-eqz p0, :cond_2

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 43
    sget-object p2, Lcom/sportsvanced/modules/utils/ToastUtils;->lastToast:Landroid/widget/Toast;

    if-eqz p2, :cond_1

    .line 44
    invoke-virtual {p2}, Landroid/widget/Toast;->cancel()V

    :cond_1
    xor-int/lit8 p2, p3, 0x1

    .line 46
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Lcom/sportsvanced/modules/utils/ToastUtils;->lastToast:Landroid/widget/Toast;

    .line 47
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return-void
.end method
