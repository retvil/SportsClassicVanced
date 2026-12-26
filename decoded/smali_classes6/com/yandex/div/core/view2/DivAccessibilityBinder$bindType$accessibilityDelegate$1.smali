.class final Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindType$accessibilityDelegate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivAccessibilityBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindType(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Type;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $type:Lcom/yandex/div2/DivAccessibility$Type;

.field final synthetic this$0:Lcom/yandex/div/core/view2/DivAccessibilityBinder;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/DivAccessibilityBinder;Lcom/yandex/div2/DivAccessibility$Type;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindType$accessibilityDelegate$1;->this$0:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    iput-object p2, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindType$accessibilityDelegate$1;->$type:Lcom/yandex/div2/DivAccessibility$Type;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 61
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindType$accessibilityDelegate$1;->invoke(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 67
    iget-object p1, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindType$accessibilityDelegate$1;->this$0:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindType$accessibilityDelegate$1;->$type:Lcom/yandex/div2/DivAccessibility$Type;

    invoke-static {p1, p2, v0}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->access$bindType(Lcom/yandex/div/core/view2/DivAccessibilityBinder;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/yandex/div2/DivAccessibility$Type;)V

    :cond_0
    return-void
.end method
