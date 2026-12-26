.class public final Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;
.super Ljava/lang/Object;
.source "ContentNavigator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic open$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;->open(Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: open"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic openPost$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;JJLjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    if-nez p8, :cond_2

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 29
    invoke-interface/range {v0 .. v6}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;->openPost(Lcom/sportsvanced/modules/core/config/IRouter;JJLjava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: openPost"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic openSingle$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 27
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;->openSingle(Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: openSingle"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
