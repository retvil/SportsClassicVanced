.class final Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationEntryKt$DonationEntry$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DonationEntry.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationEntryKt;->DonationEntry(Lcom/sportsvanced/modules/donations/ui/model/DonationItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $item:Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/donations/ui/model/DonationItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationEntryKt$DonationEntry$1;->$onClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationEntryKt$DonationEntry$1;->$item:Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationEntryKt$DonationEntry$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationEntryKt$DonationEntry$1;->$onClick:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationEntryKt$DonationEntry$1;->$item:Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
