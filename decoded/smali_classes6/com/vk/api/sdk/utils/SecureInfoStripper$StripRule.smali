.class abstract Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;
.super Ljava/lang/Object;
.source "SecureInfoStripper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/utils/SecureInfoStripper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "StripRule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule$MatchGroupReplacement;
    }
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
.method private constructor <init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)V
    .locals 0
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

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;->regex:Lkotlin/text/Regex;

    iput-object p2, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;->replacement:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;-><init>(Lkotlin/text/Regex;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public getRegex()Lkotlin/text/Regex;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;->regex:Lkotlin/text/Regex;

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

    .line 52
    iget-object v0, p0, Lcom/vk/api/sdk/utils/SecureInfoStripper$StripRule;->replacement:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
