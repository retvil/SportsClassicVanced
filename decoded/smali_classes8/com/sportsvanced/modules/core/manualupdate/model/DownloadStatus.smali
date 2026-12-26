.class public final enum Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;
.super Ljava/lang/Enum;
.source "DownloadStatus.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

.field public static final enum NOT_LOADING:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

.field public static final enum RUNNING:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

.field public static final enum SUCCESS:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->NOT_LOADING:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->RUNNING:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    sget-object v2, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->SUCCESS:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    const-string v1, "NOT_LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->NOT_LOADING:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    const-string v1, "RUNNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->RUNNING:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    const-string v1, "SUCCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->SUCCESS:Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    invoke-static {}, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->$values()[Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->$VALUES:[Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;->$VALUES:[Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/manualupdate/model/DownloadStatus;

    return-object v0
.end method
