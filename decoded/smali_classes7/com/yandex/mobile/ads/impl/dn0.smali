.class public final Lcom/yandex/mobile/ads/impl/dn0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yandex/mobile/ads/impl/zm0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/s60;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/an0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/n60;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/n60;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/mobile/ads/impl/s60;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageValues"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dn0;->a:Ljava/util/List;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/an0;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/an0;-><init>(Lcom/yandex/mobile/ads/impl/n60;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dn0;->b:Lcom/yandex/mobile/ads/impl/an0;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/zm0;

    const-string v0, "holderImage"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/mobile/ads/impl/s60;

    .line 25
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/zm0;->a(Lcom/yandex/mobile/ads/impl/s60;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    const-string p2, "parent"

    .line 1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/dn0;->b:Lcom/yandex/mobile/ads/impl/an0;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/an0;->a(Landroid/view/ViewGroup;)Lcom/yandex/mobile/ads/impl/zm0;

    move-result-object p1

    return-object p1
.end method
