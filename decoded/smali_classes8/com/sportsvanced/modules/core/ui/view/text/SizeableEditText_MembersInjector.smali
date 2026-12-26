.class public final Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText_MembersInjector;
.super Ljava/lang/Object;
.source "SizeableEditText_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectUiPrefs(Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method
