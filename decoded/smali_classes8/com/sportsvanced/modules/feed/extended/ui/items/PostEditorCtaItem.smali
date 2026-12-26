.class public final Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PostEditorCtaItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem$Companion;

.field private static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem$Companion;

    .line 18
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->item_post_editor_cta:I

    sput v0, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 7
    sget v0, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;->getChangePayload(Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
