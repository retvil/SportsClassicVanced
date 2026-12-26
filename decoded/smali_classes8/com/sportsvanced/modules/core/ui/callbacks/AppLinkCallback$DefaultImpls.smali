.class public final Lcom/sportsvanced/modules/core/ui/callbacks/AppLinkCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "AppLinkCallback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/callbacks/AppLinkCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic openAppLink$default(Lcom/sportsvanced/modules/core/ui/callbacks/AppLinkCallback;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    .line 4
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/callbacks/AppLinkCallback;->openAppLink(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: openAppLink"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
