.class Lcom/yandex/metrica/push/impl/K0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1f
.end annotation

.annotation build Lcom/yandex/metrica/push/common/utils/DoNotInline;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(IZ)I
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/high16 p1, 0x2000000

    :goto_0
    or-int/2addr p0, p1

    return p0

    :cond_0
    const/high16 p1, 0x4000000

    goto :goto_0
.end method
