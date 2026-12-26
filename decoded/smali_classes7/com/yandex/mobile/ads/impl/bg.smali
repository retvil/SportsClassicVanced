.class public abstract Lcom/yandex/mobile/ads/impl/bg;
.super Lcom/yandex/mobile/ads/impl/a51;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/bg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yandex/mobile/ads/impl/a51<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final q:I


# instance fields
.field private final p:Lcom/yandex/mobile/ads/impl/bg$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/bg$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/yandex/mobile/ads/impl/bg;->q:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/yandex/mobile/ads/impl/bg$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/bg$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/a51;-><init>(ILjava/lang/String;Lcom/yandex/mobile/ads/impl/y51$a;)V

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a51;->r()V

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/ns;

    sget p2, Lcom/yandex/mobile/ads/impl/bg;->q:I

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/mobile/ads/impl/ns;-><init>(FII)V

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/ns;)V

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/bg;->p:Lcom/yandex/mobile/ads/impl/bg$a;

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bg;->p:Lcom/yandex/mobile/ads/impl/bg$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/y51$b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
