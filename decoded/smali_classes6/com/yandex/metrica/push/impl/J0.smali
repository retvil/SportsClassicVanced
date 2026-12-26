.class Lcom/yandex/metrica/push/impl/J0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x17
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
    const/high16 p1, 0x4000000

    or-int/2addr p0, p1

    return p0
.end method
