.class public final Lcom/yandex/mobile/ads/impl/af1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/af1$a;,
        Lcom/yandex/mobile/ads/impl/af1$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pj;

.field private final b:Lcom/yandex/mobile/ads/impl/af1$b;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/ze1;Lcom/yandex/mobile/ads/impl/pj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/af1;->b:Lcom/yandex/mobile/ads/impl/af1$b;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/af1;->a:Lcom/yandex/mobile/ads/impl/pj;

    return-void
.end method

.method public static a(C)Lcom/yandex/mobile/ads/impl/af1;
    .locals 2

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/pj$b;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/pj$b;-><init>(C)V

    .line 3
    new-instance p0, Lcom/yandex/mobile/ads/impl/af1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ze1;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/ze1;-><init>(Lcom/yandex/mobile/ads/impl/pj;)V

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/pj$d;->b:Lcom/yandex/mobile/ads/impl/pj$d;

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/yandex/mobile/ads/impl/af1;-><init>(Lcom/yandex/mobile/ads/impl/ze1;Lcom/yandex/mobile/ads/impl/pj;)V

    return-object p0
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/af1;)Lcom/yandex/mobile/ads/impl/pj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/af1;->a:Lcom/yandex/mobile/ads/impl/pj;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/af1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/af1;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/af1;->b:Lcom/yandex/mobile/ads/impl/af1$b;

    check-cast v0, Lcom/yandex/mobile/ads/impl/ze1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/ye1;

    invoke-direct {v1, v0, p0, p1}, Lcom/yandex/mobile/ads/impl/ye1;-><init>(Lcom/yandex/mobile/ads/impl/ze1;Lcom/yandex/mobile/ads/impl/af1;Ljava/lang/CharSequence;)V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :goto_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/f;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/f;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
