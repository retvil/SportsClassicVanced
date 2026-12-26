.class public final Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider$Companion;
.super Ljava/lang/Object;
.source "PageDataProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider$Companion;

.field private static final EMPTY:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider$Companion;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider$Companion;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider$Companion;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider$Companion$EMPTY$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider$Companion$EMPTY$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider$Companion;->EMPTY:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEMPTY()Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;
    .locals 1

    .line 7
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider$Companion;->EMPTY:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;

    return-object v0
.end method
