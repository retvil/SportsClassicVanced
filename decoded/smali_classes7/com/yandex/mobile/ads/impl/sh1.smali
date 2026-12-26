.class public final Lcom/yandex/mobile/ads/impl/sh1;
.super Lcom/yandex/mobile/ads/impl/v21;
.source "SourceFile"


# static fields
.field public static final d:Lcom/yandex/mobile/ads/impl/th$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/th$a<",
            "Lcom/yandex/mobile/ads/impl/sh1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Z

.field private final c:Z


# direct methods
.method public static synthetic $r8$lambda$D25OhYO8jQD0mXtUkT6VZr4fMaA(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/sh1;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/sh1;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/sh1;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/sh1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/sh1$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/sh1;->d:Lcom/yandex/mobile/ads/impl/th$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/v21;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sh1;->b:Z

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sh1;->c:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/v21;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sh1;->b:Z

    .line 6
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/sh1;->c:Z

    return-void
.end method

.method private static b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/sh1;
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x24

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    .line 2
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v0

    .line 3
    :goto_0
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 4
    invoke-static {v4, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    new-instance v2, Lcom/yandex/mobile/ads/impl/sh1;

    const/4 v3, 0x2

    .line 8
    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/sh1;-><init>(Z)V

    goto :goto_1

    .line 10
    :cond_1
    new-instance v2, Lcom/yandex/mobile/ads/impl/sh1;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/sh1;-><init>()V

    :goto_1
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/sh1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    check-cast p1, Lcom/yandex/mobile/ads/impl/sh1;

    .line 5
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sh1;->c:Z

    iget-boolean v2, p1, Lcom/yandex/mobile/ads/impl/sh1;->c:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sh1;->b:Z

    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/sh1;->b:Z

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sh1;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/sh1;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
