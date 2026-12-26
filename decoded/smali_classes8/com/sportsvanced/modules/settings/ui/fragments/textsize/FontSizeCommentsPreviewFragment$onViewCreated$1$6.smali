.class final Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$6;
.super Lkotlin/jvm/internal/Lambda;
.source "FontSizeCommentsPreviewFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$6;

    invoke-direct {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$6;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$6;->INSTANCE:Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$6;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment$onViewCreated$1$6;->invoke(Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V
    .locals 1

    .line 0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
