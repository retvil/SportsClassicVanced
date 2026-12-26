.class public interface abstract Lcom/yandex/div/core/player/DivPlayerFactory;
.super Ljava/lang/Object;
.source "DivPlayerFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/player/DivPlayerFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/player/DivPlayerFactory$Companion;

.field public static final STUB:Lcom/yandex/div/core/player/DivPlayerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yandex/div/core/player/DivPlayerFactory$Companion;->$$INSTANCE:Lcom/yandex/div/core/player/DivPlayerFactory$Companion;

    sput-object v0, Lcom/yandex/div/core/player/DivPlayerFactory;->Companion:Lcom/yandex/div/core/player/DivPlayerFactory$Companion;

    .line 15
    new-instance v0, Lcom/yandex/div/core/player/DivPlayerFactory$Companion$STUB$1;

    invoke-direct {v0}, Lcom/yandex/div/core/player/DivPlayerFactory$Companion$STUB$1;-><init>()V

    sput-object v0, Lcom/yandex/div/core/player/DivPlayerFactory;->STUB:Lcom/yandex/div/core/player/DivPlayerFactory;

    return-void
.end method


# virtual methods
.method public abstract makePlayer(Ljava/util/List;Lcom/yandex/div/core/player/DivPlayerPlaybackConfig;)Lcom/yandex/div/core/player/DivPlayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/player/DivVideoSource;",
            ">;",
            "Lcom/yandex/div/core/player/DivPlayerPlaybackConfig;",
            ")",
            "Lcom/yandex/div/core/player/DivPlayer;"
        }
    .end annotation
.end method

.method public abstract makePlayerView(Landroid/content/Context;)Lcom/yandex/div/core/player/DivPlayerView;
.end method
