.class public abstract Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;
.super Ljava/lang/Object;
.source "InAppUpdateState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;,
        Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Downloaded;,
        Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$InProgress;,
        Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;
    }
.end annotation


# instance fields
.field private final updateType:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;->updateType:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getUpdateType()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;->updateType:I

    return v0
.end method
