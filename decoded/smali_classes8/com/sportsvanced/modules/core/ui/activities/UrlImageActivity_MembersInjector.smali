.class public final Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity_MembersInjector;
.super Ljava/lang/Object;
.source "UrlImageActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectPermissionsHelper(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->permissionsHelper:Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;

    return-void
.end method
