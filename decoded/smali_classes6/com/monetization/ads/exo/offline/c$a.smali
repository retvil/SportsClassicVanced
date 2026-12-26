.class final Lcom/monetization/ads/exo/offline/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/exo/offline/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/monetization/ads/exo/offline/b;

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/monetization/ads/exo/offline/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/offline/b;ZLjava/util/ArrayList;Ljava/lang/Exception;)V
    .locals 0
    .param p4    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/exo/offline/c$a;->a:Lcom/monetization/ads/exo/offline/b;

    .line 3
    iput-boolean p2, p0, Lcom/monetization/ads/exo/offline/c$a;->b:Z

    .line 4
    iput-object p3, p0, Lcom/monetization/ads/exo/offline/c$a;->c:Ljava/util/List;

    return-void
.end method
