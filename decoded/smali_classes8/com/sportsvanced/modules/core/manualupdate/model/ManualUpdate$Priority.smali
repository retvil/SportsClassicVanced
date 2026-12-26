.class public final enum Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;
.super Ljava/lang/Enum;
.source "ManualUpdate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Priority"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

.field public static final Companion:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority$Companion;

.field public static final enum LOW:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

.field public static final enum MAX:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

.field public static final enum MIN:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

.field public static final enum NORMAL:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->MIN:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->LOW:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    sget-object v2, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->NORMAL:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    sget-object v3, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->MAX:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    const-string v1, "MIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->MIN:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    const-string v1, "LOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->LOW:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    const-string v1, "NORMAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->NORMAL:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    .line 27
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    const-string v1, "MAX"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->MAX:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    invoke-static {}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->$values()[Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->$VALUES:[Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->Companion:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->$VALUES:[Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    return-object v0
.end method
