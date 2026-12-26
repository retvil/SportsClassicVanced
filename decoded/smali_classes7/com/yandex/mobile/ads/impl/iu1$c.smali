.class final Lcom/yandex/mobile/ads/impl/iu1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/iu1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yandex/mobile/ads/impl/iu1$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/yandex/mobile/ads/impl/gu1;


# direct methods
.method public constructor <init>(ILcom/yandex/mobile/ads/impl/gu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/iu1$c;->a:I

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/iu1$c;->b:Lcom/yandex/mobile/ads/impl/gu1;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/iu1$c;

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/iu1$c;->a:I

    iget p1, p1, Lcom/yandex/mobile/ads/impl/iu1$c;->a:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
