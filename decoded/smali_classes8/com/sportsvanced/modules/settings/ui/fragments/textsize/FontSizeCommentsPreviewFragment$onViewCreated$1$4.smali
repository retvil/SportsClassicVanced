.class final Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "FontSizeCommentsPreviewFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
        "Lcom/sportsvanced/modules/core/rate/RateDirection;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$4;

    invoke-direct {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$4;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$4;->INSTANCE:Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$4;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    check-cast p2, Lcom/sportsvanced/modules/core/rate/RateDirection;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$4;->invoke(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V
    .locals 1

    .line 0
    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
