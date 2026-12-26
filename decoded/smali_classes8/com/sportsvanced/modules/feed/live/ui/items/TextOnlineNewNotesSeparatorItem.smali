.class public final Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;
.super Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem;
.source "TextOnlineNewNotesSeparatorItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem<",
        "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final onlineId:Ljava/lang/String;

.field private final order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->Companion:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem$Companion;

    .line 20
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_text_online_new_notes_separator:I

    sput v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;)V
    .locals 1

    const-string v0, "onlineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->onlineId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 6
    sget v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getOnlineId()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->onlineId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrder()Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    return-object v0
.end method
