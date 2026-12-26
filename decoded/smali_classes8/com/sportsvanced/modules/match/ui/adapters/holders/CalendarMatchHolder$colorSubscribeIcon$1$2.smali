.class final Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$colorSubscribeIcon$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CalendarMatchHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->colorSubscribeIcon(ZZ)V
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
.field final synthetic $this_with:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$colorSubscribeIcon$1$2;->$this_with:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 166
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$colorSubscribeIcon$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$colorSubscribeIcon$1$2;->$this_with:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void
.end method
