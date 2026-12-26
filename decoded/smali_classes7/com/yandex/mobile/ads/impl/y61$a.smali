.class public final Lcom/yandex/mobile/ads/impl/y61$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/b4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/y61;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/z3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/z3<",
            "Lcom/yandex/mobile/ads/impl/y61;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/y61;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/z3;Lcom/yandex/mobile/ads/impl/y61;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/z3<",
            "Lcom/yandex/mobile/ads/impl/y61;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/y61;",
            ")V"
        }
    .end annotation

    const-string v0, "itemsFinishListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y61$a;->a:Lcom/yandex/mobile/ads/impl/z3;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/y61$a;->b:Lcom/yandex/mobile/ads/impl/y61;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y61$a;->a:Lcom/yandex/mobile/ads/impl/z3;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y61$a;->b:Lcom/yandex/mobile/ads/impl/y61;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/z3;->a(Lcom/yandex/mobile/ads/impl/i10;)V

    return-void
.end method
