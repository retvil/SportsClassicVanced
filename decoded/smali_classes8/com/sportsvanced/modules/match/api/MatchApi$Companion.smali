.class public final Lcom/sportsvanced/modules/match/api/MatchApi$Companion;
.super Ljava/lang/Object;
.source "MatchApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/api/MatchApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sportsvanced/modules/match/api/MatchApi$Companion;

.field private static final dateFormatter:Lj$/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/api/MatchApi$Companion;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/MatchApi$Companion;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/MatchApi$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/match/api/MatchApi$Companion;

    const-string v0, "yyyyMMdd"

    .line 106
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/api/MatchApi$Companion;->dateFormatter:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDateFormatter()Lj$/time/format/DateTimeFormatter;
    .locals 1

    .line 106
    sget-object v0, Lcom/sportsvanced/modules/match/api/MatchApi$Companion;->dateFormatter:Lj$/time/format/DateTimeFormatter;

    return-object v0
.end method
