.class public abstract Lcom/yandex/metrica/push/impl/W0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/impl/W0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Lcom/yandex/metrica/push/impl/W0$a;Landroid/os/Looper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/W0$a;->a:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Looper;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/W0$a;->a:Landroid/os/Looper;

    return-object v0
.end method

.method public abstract a(Ljava/util/concurrent/CountDownLatch;)V
    .param p1    # Ljava/util/concurrent/CountDownLatch;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
