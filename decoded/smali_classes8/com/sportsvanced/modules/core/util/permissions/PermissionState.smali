.class public Lcom/sportsvanced/modules/core/util/permissions/PermissionState;
.super Ljava/lang/Object;
.source "PermissionState.java"


# instance fields
.field public final granted:Z

.field public final permission:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/permissions/PermissionState;->permission:Ljava/lang/String;

    .line 13
    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/util/permissions/PermissionState;->granted:Z

    return-void
.end method
