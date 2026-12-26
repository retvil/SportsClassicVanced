.class public final Lru/sports/modules/core/ui/view/text/SizeableButton_MembersInjector;
.super Ljava/lang/Object;
.source "SizeableButton_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/view/text/SizeableButton;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectUiPrefs(Lru/sports/modules/core/ui/view/text/SizeableButton;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lru/sports/modules/core/ui/view/text/SizeableButton;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method
