.class final Lcom/yandex/div/core/view2/AccessibilityListDelegate$ViewAccessibilityState;
.super Ljava/lang/Object;
.source "AccessibilityListDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/AccessibilityListDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ViewAccessibilityState"
.end annotation


# instance fields
.field private final accessibilityState:I

.field private final view:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate$ViewAccessibilityState;->view:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate$ViewAccessibilityState;->accessibilityState:I

    return-void
.end method


# virtual methods
.method public final getAccessibilityState()I
    .locals 1

    .line 201
    iget v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate$ViewAccessibilityState;->accessibilityState:I

    return v0
.end method

.method public final getView()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 201
    iget-object v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate$ViewAccessibilityState;->view:Ljava/lang/ref/WeakReference;

    return-object v0
.end method
