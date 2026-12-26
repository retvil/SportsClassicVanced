.class public final enum Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;
.super Ljava/lang/Enum;
.source "ManualUpdateRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CachePolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

.field public static final enum AUTO:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

.field public static final enum CACHE:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

.field public static final enum REMOTE:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;->CACHE:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;->REMOTE:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    sget-object v2, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;->AUTO:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 100
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    const-string v1, "CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;->CACHE:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    .line 101
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    const-string v1, "REMOTE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;->REMOTE:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    .line 102
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    const-string v1, "AUTO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;->AUTO:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    invoke-static {}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;->$values()[Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;->$VALUES:[Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 99
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;->$VALUES:[Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;

    return-object v0
.end method
