.class final Lcom/yandex/div/core/tooltip/TooltipData;
.super Ljava/lang/Object;
.source "DivTooltipController.kt"


# instance fields
.field private dismissed:Z

.field private final div:Lcom/yandex/div2/Div;

.field private final popupWindow:Lcom/yandex/div/core/util/SafePopupWindow;

.field private ticket:Lcom/yandex/div/core/DivPreloader$Ticket;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/util/SafePopupWindow;Lcom/yandex/div2/Div;Lcom/yandex/div/core/DivPreloader$Ticket;Z)V
    .locals 1

    const-string v0, "popupWindow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    iput-object p1, p0, Lcom/yandex/div/core/tooltip/TooltipData;->popupWindow:Lcom/yandex/div/core/util/SafePopupWindow;

    .line 212
    iput-object p2, p0, Lcom/yandex/div/core/tooltip/TooltipData;->div:Lcom/yandex/div2/Div;

    .line 213
    iput-object p3, p0, Lcom/yandex/div/core/tooltip/TooltipData;->ticket:Lcom/yandex/div/core/DivPreloader$Ticket;

    .line 214
    iput-boolean p4, p0, Lcom/yandex/div/core/tooltip/TooltipData;->dismissed:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/core/util/SafePopupWindow;Lcom/yandex/div2/Div;Lcom/yandex/div/core/DivPreloader$Ticket;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 210
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/tooltip/TooltipData;-><init>(Lcom/yandex/div/core/util/SafePopupWindow;Lcom/yandex/div2/Div;Lcom/yandex/div/core/DivPreloader$Ticket;Z)V

    return-void
.end method


# virtual methods
.method public final getDismissed()Z
    .locals 1

    .line 214
    iget-boolean v0, p0, Lcom/yandex/div/core/tooltip/TooltipData;->dismissed:Z

    return v0
.end method

.method public final getPopupWindow()Lcom/yandex/div/core/util/SafePopupWindow;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/TooltipData;->popupWindow:Lcom/yandex/div/core/util/SafePopupWindow;

    return-object v0
.end method

.method public final getTicket()Lcom/yandex/div/core/DivPreloader$Ticket;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/TooltipData;->ticket:Lcom/yandex/div/core/DivPreloader$Ticket;

    return-object v0
.end method

.method public final setDismissed(Z)V
    .locals 0

    .line 214
    iput-boolean p1, p0, Lcom/yandex/div/core/tooltip/TooltipData;->dismissed:Z

    return-void
.end method

.method public final setTicket(Lcom/yandex/div/core/DivPreloader$Ticket;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/yandex/div/core/tooltip/TooltipData;->ticket:Lcom/yandex/div/core/DivPreloader$Ticket;

    return-void
.end method
