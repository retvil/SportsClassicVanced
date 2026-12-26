.class public final Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity_MembersInjector;
.super Ljava/lang/Object;
.source "DebugActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppPreferences(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->appPreferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectClipboardManager(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Landroid/content/ClipboardManager;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->clipboardManager:Landroid/content/ClipboardManager;

    return-void
.end method

.method public static injectCookieManager(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Ljava/net/CookieManager;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->cookieManager:Ljava/net/CookieManager;

    return-void
.end method

.method public static injectGlide(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Lcom/bumptech/glide/Glide;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->glide:Lcom/bumptech/glide/Glide;

    return-void
.end method

.method public static injectPrefs(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectPushPrefs(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Lcom/sportsvanced/modules/core/push/PushPreferences;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    return-void
.end method
