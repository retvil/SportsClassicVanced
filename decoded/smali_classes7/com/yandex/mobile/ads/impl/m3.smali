.class public final Lcom/yandex/mobile/ads/impl/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/ao;

.field private final c:Lcom/yandex/mobile/ads/impl/a2;

.field private final d:Lcom/yandex/mobile/ads/impl/n60;

.field private final e:Lcom/yandex/mobile/ads/impl/p80;

.field private final f:Lcom/yandex/mobile/ads/impl/h90;

.field private final g:Lcom/yandex/mobile/ads/impl/co1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/co1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/b2;

.field private final i:Lcom/yandex/mobile/ads/impl/kr1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/a2;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/co1;)V
    .locals 10

    .line 11
    new-instance v8, Lcom/yandex/mobile/ads/impl/b2;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/b2;-><init>()V

    .line 13
    new-instance v9, Lcom/yandex/mobile/ads/impl/kr1;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ao;->d()Lcom/yandex/mobile/ads/impl/ex1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/ex1;->c()Lcom/yandex/mobile/ads/impl/nx1;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/yandex/mobile/ads/impl/kr1;-><init>(Lcom/yandex/mobile/ads/impl/nx1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 14
    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/m3;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/a2;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/co1;Lcom/yandex/mobile/ads/impl/b2;Lcom/yandex/mobile/ads/impl/kr1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/a2;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/co1;Lcom/yandex/mobile/ads/impl/b2;Lcom/yandex/mobile/ads/impl/kr1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/ao;",
            "Lcom/yandex/mobile/ads/impl/a2;",
            "Lcom/yandex/mobile/ads/impl/n60;",
            "Lcom/yandex/mobile/ads/impl/p80;",
            "Lcom/yandex/mobile/ads/impl/h90;",
            "Lcom/yandex/mobile/ads/impl/co1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/b2;",
            "Lcom/yandex/mobile/ads/impl/kr1;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreak"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreakPosition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayerController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adViewsHolderManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackEventsListener"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreakPositionConverter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTrackerCreator"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m3;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/m3;->b:Lcom/yandex/mobile/ads/impl/ao;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/m3;->c:Lcom/yandex/mobile/ads/impl/a2;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/m3;->d:Lcom/yandex/mobile/ads/impl/n60;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/m3;->e:Lcom/yandex/mobile/ads/impl/p80;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/m3;->f:Lcom/yandex/mobile/ads/impl/h90;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/m3;->g:Lcom/yandex/mobile/ads/impl/co1;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/m3;->h:Lcom/yandex/mobile/ads/impl/b2;

    .line 10
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/m3;->i:Lcom/yandex/mobile/ads/impl/kr1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/rn1;)Lcom/yandex/mobile/ads/impl/l3;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/l3;"
        }
    .end annotation

    const-string v0, "videoAdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m3;->h:Lcom/yandex/mobile/ads/impl/b2;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/m3;->c:Lcom/yandex/mobile/ads/impl/a2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/b2;->a(Lcom/yandex/mobile/ads/impl/a2;)Lcom/yandex/mobile/ads/impl/oo1;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/m3;->i:Lcom/yandex/mobile/ads/impl/kr1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/m3;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, p1, v0}, Lcom/yandex/mobile/ads/impl/kr1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/oo1;)Lcom/yandex/mobile/ads/impl/jr1;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/bp1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/bp1;-><init>()V

    .line 4
    new-instance v2, Lcom/yandex/mobile/ads/impl/fa0;

    .line 5
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/m3;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/m3;->e:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/m3;->f:Lcom/yandex/mobile/ads/impl/h90;

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/m3;->b:Lcom/yandex/mobile/ads/impl/ao;

    .line 6
    iget-object v11, p0, Lcom/yandex/mobile/ads/impl/m3;->d:Lcom/yandex/mobile/ads/impl/n60;

    iget-object v12, p0, Lcom/yandex/mobile/ads/impl/m3;->g:Lcom/yandex/mobile/ads/impl/co1;

    move-object v3, v2

    move-object v8, p1

    move-object v9, v1

    move-object v10, v0

    .line 7
    invoke-direct/range {v3 .. v12}, Lcom/yandex/mobile/ads/impl/fa0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/jr1;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/co1;)V

    .line 12
    new-instance v9, Lcom/yandex/mobile/ads/impl/l3;

    .line 13
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/m3;->d:Lcom/yandex/mobile/ads/impl/n60;

    move-object v3, v9

    move-object v4, p1

    move-object v5, v2

    move-object v7, v1

    move-object v8, v0

    .line 14
    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/l3;-><init>(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/fa0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/jr1;)V

    return-object v9
.end method
