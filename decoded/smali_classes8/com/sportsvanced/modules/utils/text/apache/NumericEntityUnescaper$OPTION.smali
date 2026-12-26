.class public final enum Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;
.super Ljava/lang/Enum;
.source "NumericEntityUnescaper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OPTION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

.field public static final enum errorIfNoSemiColon:Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

.field public static final enum semiColonOptional:Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

.field public static final enum semiColonRequired:Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;
    .locals 3

    .line 34
    sget-object v0, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;->semiColonRequired:Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    sget-object v1, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;->semiColonOptional:Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    sget-object v2, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;->errorIfNoSemiColon:Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    const-string v1, "semiColonRequired"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;->semiColonRequired:Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    new-instance v0, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    const-string v1, "semiColonOptional"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;->semiColonOptional:Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    new-instance v0, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    const-string v1, "errorIfNoSemiColon"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;->errorIfNoSemiColon:Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    invoke-static {}, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;->$values()[Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;->$VALUES:[Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;
    .locals 1

    .line 34
    const-class v0, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;
    .locals 1

    .line 34
    sget-object v0, Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;->$VALUES:[Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/utils/text/apache/NumericEntityUnescaper$OPTION;

    return-object v0
.end method
