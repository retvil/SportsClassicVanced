.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "IndexVideoGalleryPageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectLocaleHolder(Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method
