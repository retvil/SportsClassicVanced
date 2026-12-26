.class public final Lcom/yandex/div/core/view2/AccessibilityListDelegate$3;
.super Ljava/lang/Object;
.source "AccessibilityListDelegate.kt"

# interfaces
.implements Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper$OnBackClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/AccessibilityListDelegate;-><init>(Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/AccessibilityListDelegate;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate$3;->this$0:Lcom/yandex/div/core/view2/AccessibilityListDelegate;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()Z
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate$3;->this$0:Lcom/yandex/div/core/view2/AccessibilityListDelegate;

    invoke-static {v0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->access$onBackPressed(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)Z

    move-result v0

    return v0
.end method
