.class public final Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory_Impl;
.super Ljava/lang/Object;
.source "UniteAdLoader_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory_Impl;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader_Factory;->get(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object p1

    return-object p1
.end method
