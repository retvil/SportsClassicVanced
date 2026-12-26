.class final Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$uniqueId$2;
.super Lkotlin/jvm/internal/Lambda;
.source "UniteAdRequestItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Ljava/util/List;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$uniqueId$2;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$uniqueId$2;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->access$calculateUniqueId(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$uniqueId$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
