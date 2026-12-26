.class public final Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;
.super Ljava/lang/Object;
.source "PersonalDigestSubscribeRequest.kt"


# instance fields
.field private final androidId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "android_id"
    .end annotation
.end field

.field private final appmetricaDeviceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appmetrica_device_id"
    .end annotation
.end field

.field private final site:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "site"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "appmetricaDeviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "site"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;->appmetricaDeviceId:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;->androidId:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;->site:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, "ru"

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
