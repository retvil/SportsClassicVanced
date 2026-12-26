.class final Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion$MORNING_DIGEST_TITLE_REGEX$2;
.super Lkotlin/jvm/internal/Lambda;
.source "NewsMainSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/text/Regex;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion$MORNING_DIGEST_TITLE_REGEX$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion$MORNING_DIGEST_TITLE_REGEX$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion$MORNING_DIGEST_TITLE_REGEX$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion$MORNING_DIGEST_TITLE_REGEX$2;->INSTANCE:Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion$MORNING_DIGEST_TITLE_REGEX$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 100
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion$MORNING_DIGEST_TITLE_REGEX$2;->invoke()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/text/Regex;
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, ".* \u0438 \u0434\u0440\u0443\u0433\u0438\u0435 \u043d\u043e\u0432\u043e\u0441\u0442\u0438( \u0443\u0442\u0440\u0430)?\\.?$"

    .line 101
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
