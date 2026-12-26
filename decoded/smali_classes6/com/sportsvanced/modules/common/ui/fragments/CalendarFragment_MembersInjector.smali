.class public final Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment_MembersInjector;
.super Ljava/lang/Object;
.source "CalendarFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->viewModelFactory:Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Factory;

    return-void
.end method
