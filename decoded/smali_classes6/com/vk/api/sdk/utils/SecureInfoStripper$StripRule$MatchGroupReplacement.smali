.class public final Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$MatchGroupReplacement;
.super Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;
.source "SecureInfoStripper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchGroupReplacement"
.end annotation


# instance fields
.field private final regex:Lkotlin/text/Regex;

.field private final replacement:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/text/MatchResult;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/text/Regex;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/text/MatchResult;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    const-string v0, "regex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, p2, v0}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;-><init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    iput-object p1, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$MatchGroupReplacement;->regex:Lkotlin/text/Regex;

    .line 60
    iput-object p2, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$MatchGroupReplacement;->replacement:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public getRegex()Lkotlin/text/Regex;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$MatchGroupReplacement;->regex:Lkotlin/text/Regex;

    return-object v0
.end method

.method public getReplacement()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/text/MatchResult;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$MatchGroupReplacement;->replacement:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
