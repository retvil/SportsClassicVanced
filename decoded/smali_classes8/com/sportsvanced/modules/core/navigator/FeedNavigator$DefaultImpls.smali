.class public final Lcom/sportsvanced/modules/core/navigator/FeedNavigator$DefaultImpls;
.super Ljava/lang/Object;
.source "FeedNavigator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/navigator/FeedNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic openBlog$default(Lcom/sportsvanced/modules/core/navigator/FeedNavigator;Landroid/app/Activity;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x0

    .line 6
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/navigator/FeedNavigator;->openBlog(Landroid/app/Activity;Ljava/lang/String;J)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: openBlog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
