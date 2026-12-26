.class public final Lcom/yandex/div/core/view2/Div2View$BulkActionHandler$runBulkActions$$inlined$doOnActualLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->runBulkActions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 Views.kt\ncom/yandex/div/core/util/ViewsKt\n+ 3 Div2View.kt\ncom/yandex/div/core/view2/Div2View$BulkActionHandler\n*L\n1#1,411:1\n25#2:412\n26#2:414\n973#3:413\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler$runBulkActions$$inlined$doOnActualLayout$1;->this$0:Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 973
    iget-object p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler$runBulkActions$$inlined$doOnActualLayout$1;->this$0:Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p1, p2, p3, p2}, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->bulkActions$default(Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
