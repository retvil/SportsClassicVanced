.class public final Lcom/yandex/mobile/ads/impl/mz0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/th;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/mz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/mz0$a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yandex/mobile/ads/impl/mz0$a;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/e00;


# direct methods
.method public static synthetic $r8$lambda$gv8Uogj3JEoWlKTifMYb1VCX5II(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/mz0$a;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mz0$a;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/mz0$a;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/mz0$a$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mz0$a$a;-><init>()V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mz0$a$a;->a()Lcom/yandex/mobile/ads/impl/mz0$a;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/mz0$a;->b:Lcom/yandex/mobile/ads/impl/mz0$a;

    .line 79
    new-instance v0, Lcom/yandex/mobile/ads/impl/mz0$a$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mz0$a$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/yandex/mobile/ads/impl/e00;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mz0$a;->a:Lcom/yandex/mobile/ads/impl/e00;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/e00;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/mz0$a;-><init>(Lcom/yandex/mobile/ads/impl/e00;)V

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/mz0$a;)Lcom/yandex/mobile/ads/impl/e00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mz0$a;->a:Lcom/yandex/mobile/ads/impl/e00;

    return-object p0
.end method

.method private static a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/mz0$a;
    .locals 3

    const/16 v0, 0x24

    const/4 v1, 0x0

    .line 2
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lcom/yandex/mobile/ads/impl/mz0$a;->b:Lcom/yandex/mobile/ads/impl/mz0$a;

    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/mz0$a$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mz0$a$a;-><init>()V

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/mz0$a$a;->a(I)Lcom/yandex/mobile/ads/impl/mz0$a$a;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mz0$a$a;->a()Lcom/yandex/mobile/ads/impl/mz0$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/mz0$a;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/mz0$a;

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mz0$a;->a:Lcom/yandex/mobile/ads/impl/e00;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/mz0$a;->a:Lcom/yandex/mobile/ads/impl/e00;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/e00;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mz0$a;->a:Lcom/yandex/mobile/ads/impl/e00;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/e00;->hashCode()I

    move-result v0

    return v0
.end method
