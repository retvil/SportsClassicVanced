.class public final Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FontSizeBasePreviewFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectUiPrefs(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method
