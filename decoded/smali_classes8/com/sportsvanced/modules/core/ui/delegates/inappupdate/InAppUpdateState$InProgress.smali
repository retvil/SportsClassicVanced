.class public final Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$InProgress;
.super Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;
.source "InAppUpdateState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InProgress"
.end annotation


# instance fields
.field private final installStatus:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$InProgress;->installStatus:I

    return-void
.end method
