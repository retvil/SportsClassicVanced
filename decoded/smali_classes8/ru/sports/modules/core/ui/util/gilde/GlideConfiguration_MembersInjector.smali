.class public final Lru/sports/modules/core/ui/util/gilde/GlideConfiguration_MembersInjector;
.super Ljava/lang/Object;
.source "GlideConfiguration_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/util/gilde/GlideConfiguration;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectClient(Lru/sports/modules/core/ui/util/gilde/GlideConfiguration;Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lru/sports/modules/core/ui/util/gilde/GlideConfiguration;->client:Lokhttp3/OkHttpClient;

    return-void
.end method
