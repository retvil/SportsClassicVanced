.class Lcom/yandex/metrica/push/core/notification/g$b;
.super Lcom/yandex/metrica/push/core/notification/g$a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1c
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/notification/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# direct methods
.method protected constructor <init>(Lcom/yandex/metrica/push/core/notification/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/notification/g$a;-><init>(Lcom/yandex/metrica/push/core/notification/g;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/app/NotificationChannelGroup;)Z
    .locals 0
    .param p1    # Landroid/app/NotificationChannelGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yandex/metrica/push/core/notification/g$b$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannelGroup;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
