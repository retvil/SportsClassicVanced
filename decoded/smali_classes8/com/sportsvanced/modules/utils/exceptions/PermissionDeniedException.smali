.class public Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException;
.super Ljava/lang/RuntimeException;
.source "PermissionDeniedException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;
    }
.end annotation


# instance fields
.field private permission:Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException;->permission:Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    return-void
.end method
