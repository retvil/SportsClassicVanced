.class public final Lru/sports/modules/core/ui/activities/UrlImageActivity_MembersInjector;
.super Ljava/lang/Object;
.source "UrlImageActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/activities/UrlImageActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/core/ui/activities/UrlImageActivity;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/UrlImageActivity;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectPermissionsHelper(Lru/sports/modules/core/ui/activities/UrlImageActivity;Lru/sports/modules/core/util/permissions/PermissionsHelper;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/UrlImageActivity;->permissionsHelper:Lru/sports/modules/core/util/permissions/PermissionsHelper;

    return-void
.end method
