.class abstract Lcom/yandex/mobile/ads/impl/rs$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/rs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/rs$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yandex/mobile/ads/impl/rs$g<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/yandex/mobile/ads/impl/ni1;

.field public final c:I

.field public final d:Lcom/yandex/mobile/ads/impl/m00;


# direct methods
.method public constructor <init>(IILcom/yandex/mobile/ads/impl/ni1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/rs$g;->a:I

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/rs$g;->b:Lcom/yandex/mobile/ads/impl/ni1;

    .line 4
    iput p2, p0, Lcom/yandex/mobile/ads/impl/rs$g;->c:I

    .line 5
    invoke-virtual {p3, p2}, Lcom/yandex/mobile/ads/impl/ni1;->a(I)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(Lcom/yandex/mobile/ads/impl/rs$g;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
