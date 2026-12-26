.class public final Lcom/vk/api/sdk/utils/SecureInfoStripper;
.super Ljava/lang/Object;
.source "SecureInfoStripper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;,
        Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSecureInfoStripper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SecureInfoStripper.kt\ncom/vk/api/sdk/utils/SecureInfoStripper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,81:1\n1789#2,3:82\n*S KotlinDebug\n*F\n+ 1 SecureInfoStripper.kt\ncom/vk/api/sdk/utils/SecureInfoStripper\n*L\n47#1:82,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;

.field private static final DEFAULT_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SIGN_STRIPPER_DEFAULT:Lcom/vk/api/sdk/utils/SecureInfoStripper;


# instance fields
.field private final stripRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->Companion:Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;

    const-string v2, "sign"

    const-string v3, "key"

    const-string v4, "access_token"

    const-string v5, "webview_access_token"

    const-string v6, "webview_refresh_token"

    const-string v7, "exchange_token"

    const-string v8, "exchange_tokens"

    const-string v9, "common_token"

    .line 66
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/vk/api/sdk/utils/SecureInfoStripper;->DEFAULT_KEYS:Ljava/util/List;

    .line 70
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/utils/SecureInfoStripper$Companion;->generateBaseStripper(Ljava/util/Collection;)Lcom/vk/api/sdk/utils/SecureInfoStripper;

    move-result-object v0

    sput-object v0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->SIGN_STRIPPER_DEFAULT:Lcom/vk/api/sdk/utils/SecureInfoStripper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->stripRules:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final strip(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->stripRules:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1790
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;->getRegex()Lkotlin/text/Regex;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;->getReplacement()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    return-object p1
.end method

.method public final withRule(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)Lcom/vk/api/sdk/utils/SecureInfoStripper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/text/Regex;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/text/MatchResult;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/vk/api/sdk/utils/SecureInfoStripper;"
        }
    .end annotation

    const-string v0, "regex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper;->stripRules:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$MatchGroupReplacement;

    invoke-direct {v1, p1, p2}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$MatchGroupReplacement;-><init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
