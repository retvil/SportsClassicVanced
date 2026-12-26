.class public final Lcom/yandex/mobile/ads/impl/y51;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/y51$a;,
        Lcom/yandex/mobile/ads/impl/y51$b;
    }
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
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lcom/yandex/mobile/ads/impl/bi$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/yandex/mobile/ads/impl/dt1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Z


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/dt1;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/y51;->d:Z

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/y51;->a:Ljava/lang/Object;

    .line 29
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/y51;->b:Lcom/yandex/mobile/ads/impl/bi$a;

    .line 30
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y51;->c:Lcom/yandex/mobile/ads/impl/dt1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bi$a;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bi$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yandex/mobile/ads/impl/bi$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/y51;->d:Z

    .line 10
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y51;->a:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/y51;->b:Lcom/yandex/mobile/ads/impl/bi$a;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y51;->c:Lcom/yandex/mobile/ads/impl/dt1;

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/y51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yandex/mobile/ads/impl/dt1;",
            ")",
            "Lcom/yandex/mobile/ads/impl/y51<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/y51;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/y51;-><init>(Lcom/yandex/mobile/ads/impl/dt1;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bi$a;)Lcom/yandex/mobile/ads/impl/y51;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/bi$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yandex/mobile/ads/impl/bi$a;",
            ")",
            "Lcom/yandex/mobile/ads/impl/y51<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/y51;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/y51;-><init>(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bi$a;)V

    return-object v0
.end method
