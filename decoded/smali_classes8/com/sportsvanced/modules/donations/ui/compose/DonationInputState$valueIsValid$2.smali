.class final Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState$valueIsValid$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DonationInputState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;-><init>(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState$valueIsValid$2;->this$0:Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState$valueIsValid$2;->this$0:Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;

    invoke-static {v0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->access$getSteps$p(Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState$valueIsValid$2;->this$0:Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;

    invoke-static {v1}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->access$getSteps$p(Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState$valueIsValid$2;->this$0:Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->getValueRubles()I

    move-result v2

    const/4 v3, 0x0

    if-gt v0, v2, :cond_0

    if-gt v2, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 31
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState$valueIsValid$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
