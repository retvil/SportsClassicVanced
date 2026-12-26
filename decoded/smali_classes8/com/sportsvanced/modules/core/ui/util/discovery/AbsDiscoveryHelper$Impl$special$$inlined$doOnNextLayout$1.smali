.class public final Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$special$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 AbsDiscoveryHelper.kt\ncom/sportsvanceds/core/ui/util/discovery/AbsDiscoveryHelper$Impl\n*L\n1#1,414:1\n133#2,2:415\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$special$$inlined$doOnNextLayout$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 415
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$special$$inlined$doOnNextLayout$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->access$obtainContentRect(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;)V

    return-void
.end method
