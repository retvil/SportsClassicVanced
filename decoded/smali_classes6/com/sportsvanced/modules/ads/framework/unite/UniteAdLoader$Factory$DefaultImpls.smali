.class public final Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory$DefaultImpls;
.super Ljava/lang/Object;
.source "UniteAdLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic create$default(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 175
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;->create(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: create"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
