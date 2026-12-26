.class public final Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FontSizeCommentsPreviewFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCommentItemBuilder(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment;Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment;->commentItemBuilder:Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;

    return-void
.end method

.method public static injectGson(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment;Lcom/google/gson/Gson;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment;->gson:Lcom/google/gson/Gson;

    return-void
.end method
