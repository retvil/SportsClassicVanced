.class public Lru/sports/modules/utils/exceptions/PermissionDeniedException;
.super Ljava/lang/RuntimeException;
.source "PermissionDeniedException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/utils/exceptions/PermissionDeniedException$Permission;
    }
.end annotation


# instance fields
.field private permission:Lru/sports/modules/utils/exceptions/PermissionDeniedException$Permission;


# direct methods
.method public constructor <init>(Lru/sports/modules/utils/exceptions/PermissionDeniedException$Permission;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 12
    iput-object p1, p0, Lru/sports/modules/utils/exceptions/PermissionDeniedException;->permission:Lru/sports/modules/utils/exceptions/PermissionDeniedException$Permission;

    return-void
.end method
