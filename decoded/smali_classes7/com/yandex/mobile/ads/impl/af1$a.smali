.class abstract Lcom/yandex/mobile/ads/impl/af1$a;
.super Lcom/yandex/mobile/ads/impl/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/af1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/f<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final c:Ljava/lang/CharSequence;

.field final d:Lcom/yandex/mobile/ads/impl/pj;

.field final e:Z

.field f:I

.field g:I


# direct methods
.method protected constructor <init>(Lcom/yandex/mobile/ads/impl/af1;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/f;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/af1$a;->f:I

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/af1;->a(Lcom/yandex/mobile/ads/impl/af1;)Lcom/yandex/mobile/ads/impl/pj;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/af1$a;->d:Lcom/yandex/mobile/ads/impl/pj;

    .line 7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/af1;->b(Lcom/yandex/mobile/ads/impl/af1;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/af1$a;->e:Z

    .line 8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/af1;->c(Lcom/yandex/mobile/ads/impl/af1;)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/af1$a;->g:I

    .line 9
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/af1$a;->c:Ljava/lang/CharSequence;

    return-void
.end method
