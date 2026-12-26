.class public abstract Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState;
.super Ljava/lang/Object;
.source "InAppUpdateState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;,
        Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState$Downloaded;,
        Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState$InProgress;,
        Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;
    }
.end annotation


# instance fields
.field private final updateType:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState;->updateType:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getUpdateType()I
    .locals 1

    .line 8
    iget v0, p0, Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState;->updateType:I

    return v0
.end method
