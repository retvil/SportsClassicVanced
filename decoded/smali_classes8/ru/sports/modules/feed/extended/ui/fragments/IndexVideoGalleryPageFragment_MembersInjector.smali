.class public final Lru/sports/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "IndexVideoGalleryPageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectLocaleHolder(Lru/sports/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;Lru/sports/modules/core/config/app/ILocaleHolder;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/IndexVideoGalleryPageFragment;->localeHolder:Lru/sports/modules/core/config/app/ILocaleHolder;

    return-void
.end method
