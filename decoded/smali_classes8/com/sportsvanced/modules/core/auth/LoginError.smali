.class public final Lcom/sportsvanced/modules/core/auth/LoginError;
.super Ljava/lang/Object;
.source "LoginError.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/auth/LoginError$Companion;,
        Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;,
        Lcom/sportsvanced/modules/core/auth/LoginError$ExtraInfo;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/auth/LoginError$Companion;


# instance fields
.field private final error:Ljava/lang/String;

.field private final errorCode:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field private final extraInfo:Lcom/sportsvanced/modules/core/auth/LoginError$ExtraInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ext_info"
    .end annotation
.end field

.field private final result:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/auth/LoginError$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/auth/LoginError$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/auth/LoginError;->Companion:Lcom/sportsvanced/modules/core/auth/LoginError$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/auth/LoginError;-><init>(Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;ZLjava/lang/String;Lcom/sportsvanced/modules/core/auth/LoginError$ExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;ZLjava/lang/String;Lcom/sportsvanced/modules/core/auth/LoginError$ExtraInfo;)V
    .locals 0

    const-string p4, "error"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/LoginError;->errorCode:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    .line 10
    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/auth/LoginError;->result:Z

    .line 11
    iput-object p3, p0, Lcom/sportsvanced/modules/core/auth/LoginError;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;ZLjava/lang/String;Lcom/sportsvanced/modules/core/auth/LoginError$ExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/auth/LoginError;-><init>(Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;ZLjava/lang/String;Lcom/sportsvanced/modules/core/auth/LoginError$ExtraInfo;)V

    return-void
.end method
