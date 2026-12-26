.class public final Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion;
.super Ljava/lang/Object;
.source "NewsMainSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMORNING_DIGEST_TITLE_REGEX(Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion;)Lkotlin/text/Regex;
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource$Companion;->getMORNING_DIGEST_TITLE_REGEX()Lkotlin/text/Regex;

    move-result-object p0

    return-object p0
.end method

.method private final getMORNING_DIGEST_TITLE_REGEX()Lkotlin/text/Regex;
    .locals 1

    .line 100
    invoke-static {}, Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;->access$getMORNING_DIGEST_TITLE_REGEX$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method
