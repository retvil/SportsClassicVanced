.class public final enum Lcom/yandex/metrica/push/common/model/ServiceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/common/model/ServiceType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/common/model/ServiceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APPMETRICA_PUSH_SERVICE:Lcom/yandex/metrica/push/common/model/ServiceType;

.field public static final Companion:Lcom/yandex/metrica/push/common/model/ServiceType$Companion;

.field public static final enum PROVIDER_SERVICE:Lcom/yandex/metrica/push/common/model/ServiceType;

.field public static final enum UNKNOWN:Lcom/yandex/metrica/push/common/model/ServiceType;

.field private static final synthetic b:[Lcom/yandex/metrica/push/common/model/ServiceType;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/metrica/push/common/model/ServiceType;

    const-string v1, "PROVIDER_SERVICE"

    const/4 v2, 0x0

    .line 1
    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/metrica/push/common/model/ServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/metrica/push/common/model/ServiceType;->PROVIDER_SERVICE:Lcom/yandex/metrica/push/common/model/ServiceType;

    new-instance v1, Lcom/yandex/metrica/push/common/model/ServiceType;

    const-string v2, "APPMETRICA_PUSH_SERVICE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/yandex/metrica/push/common/model/ServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yandex/metrica/push/common/model/ServiceType;->APPMETRICA_PUSH_SERVICE:Lcom/yandex/metrica/push/common/model/ServiceType;

    new-instance v2, Lcom/yandex/metrica/push/common/model/ServiceType;

    const/4 v3, 0x2

    const/4 v4, -0x1

    const-string v5, "UNKNOWN"

    .line 3
    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/metrica/push/common/model/ServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/yandex/metrica/push/common/model/ServiceType;->UNKNOWN:Lcom/yandex/metrica/push/common/model/ServiceType;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/metrica/push/common/model/ServiceType;

    move-result-object v0

    sput-object v0, Lcom/yandex/metrica/push/common/model/ServiceType;->b:[Lcom/yandex/metrica/push/common/model/ServiceType;

    new-instance v0, Lcom/yandex/metrica/push/common/model/ServiceType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/metrica/push/common/model/ServiceType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/metrica/push/common/model/ServiceType;->Companion:Lcom/yandex/metrica/push/common/model/ServiceType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yandex/metrica/push/common/model/ServiceType;->a:I

    return-void
.end method

.method public static final fromValue(I)Lcom/yandex/metrica/push/common/model/ServiceType;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/metrica/push/common/model/ServiceType;->Companion:Lcom/yandex/metrica/push/common/model/ServiceType$Companion;

    invoke-virtual {v0, p0}, Lcom/yandex/metrica/push/common/model/ServiceType$Companion;->fromValue(I)Lcom/yandex/metrica/push/common/model/ServiceType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/metrica/push/common/model/ServiceType;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/metrica/push/common/model/ServiceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/push/common/model/ServiceType;

    return-object p0
.end method

.method public static values()[Lcom/yandex/metrica/push/common/model/ServiceType;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/metrica/push/common/model/ServiceType;->b:[Lcom/yandex/metrica/push/common/model/ServiceType;

    invoke-virtual {v0}, [Lcom/yandex/metrica/push/common/model/ServiceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/push/common/model/ServiceType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/metrica/push/common/model/ServiceType;->a:I

    return v0
.end method
