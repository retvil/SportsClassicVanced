.class public Lcom/yandex/metrica/push/impl/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJI)Landroid/location/Location;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Trying get location from custom LocationProvider"

    .line 1
    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/metrica/push/impl/g;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/a;->a()Lcom/yandex/metrica/push/b;

    const/4 p1, 0x0

    return-object p1
.end method
