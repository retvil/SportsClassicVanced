.class public final Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView_MembersInjector;
.super Ljava/lang/Object;
.source "SizeableTextView_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectUiPrefs(Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method
