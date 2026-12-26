.class final Lcom/yandex/mobile/ads/impl/jd0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/jd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/e00$a;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->a:Ljava/lang/Object;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/e00$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/e00$a;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->b:Lcom/yandex/mobile/ads/impl/e00$a;

    return-void
.end method


# virtual methods
.method public final a(ILcom/yandex/mobile/ads/impl/jd0$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yandex/mobile/ads/impl/jd0$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->d:Z

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->b:Lcom/yandex/mobile/ads/impl/e00$a;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/e00$a;->a(I)Lcom/yandex/mobile/ads/impl/e00$a;

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->c:Z

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/jd0$a;->invoke(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jd0$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/jd0$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 7
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->c:Z

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->b:Lcom/yandex/mobile/ads/impl/e00$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/e00$a;->a()Lcom/yandex/mobile/ads/impl/e00;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/e00$a;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/e00$a;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->b:Lcom/yandex/mobile/ads/impl/e00$a;

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->c:Z

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->a:Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/jd0$b;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/e00;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/jd0$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/jd0$b<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->d:Z

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->b:Lcom/yandex/mobile/ads/impl/e00$a;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/e00$a;->a()Lcom/yandex/mobile/ads/impl/e00;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/jd0$b;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/e00;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/yandex/mobile/ads/impl/jd0$c;

    if-eq v1, v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/jd0$c;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/jd0$c;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jd0$c;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
