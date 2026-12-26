.class public final Lcom/sportsvanced/modules/core/util/AppMetricaUtils$AppmetricaDeviceIdException;
.super Ljava/lang/Exception;
.source "AppMetricaUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/AppMetricaUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppmetricaDeviceIdException"
.end annotation


# instance fields
.field private final reason:Lcom/yandex/metrica/AppMetricaDeviceIDListener$Reason;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/AppMetricaDeviceIDListener$Reason;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/AppMetricaUtils$AppmetricaDeviceIdException;->reason:Lcom/yandex/metrica/AppMetricaDeviceIDListener$Reason;

    return-void
.end method
