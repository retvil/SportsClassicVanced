.class public final Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;
.super Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState;
.source "InAppUpdateState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotAvailable"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;

    invoke-direct {v0}, Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;-><init>()V

    sput-object v0, Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;->INSTANCE:Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lru/sports/modules/core/ui/delegates/inappupdate/InAppUpdateState;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
