.class public final enum Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;
.super Ljava/lang/Enum;
.source "PermissionDeniedException.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Permission"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

.field public static final enum CALENDAR:Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;
    .locals 1

    .line 5
    sget-object v0, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;->CALENDAR:Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    filled-new-array {v0}, [Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    const-string v1, "CALENDAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;->CALENDAR:Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    .line 5
    invoke-static {}, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;->$values()[Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;->$VALUES:[Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;
    .locals 1

    .line 5
    const-class v0, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;
    .locals 1

    .line 5
    sget-object v0, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;->$VALUES:[Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    return-object v0
.end method
