.class public final Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;
.super Ljava/lang/Object;
.source "MatchSnippetBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Companion;,
        Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final inputScoreRegex:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;->Companion:Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;->context:Landroid/content/Context;

    .line 22
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "(\\d+)\\s*[:-]\\s*(\\d+)"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;->inputScoreRegex:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;)Landroid/content/Context;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getInputScoreRegex$p(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;)Lkotlin/text/Regex;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;->inputScoreRegex:Lkotlin/text/Regex;

    return-object p0
.end method


# virtual methods
.method public final buildItems(JLcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 29
    new-instance v6, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;-><init>(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;JLcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;Z)V

    invoke-virtual {v6, p5}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
