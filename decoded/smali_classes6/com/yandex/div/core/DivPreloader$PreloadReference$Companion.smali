.class public final Lcom/yandex/div/core/DivPreloader$PreloadReference$Companion;
.super Ljava/lang/Object;
.source "DivPreloader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/DivPreloader$PreloadReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/yandex/div/core/DivPreloader$PreloadReference$Companion;

.field private static final EMPTY:Lcom/yandex/div/core/DivPreloader$PreloadReference;


# direct methods
.method public static synthetic $r8$lambda$jQ5x6Om5zaVWceHyIm_6JB1zZII()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/yandex/div/core/DivPreloader$PreloadReference$Companion;->EMPTY$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/core/DivPreloader$PreloadReference$Companion;

    invoke-direct {v0}, Lcom/yandex/div/core/DivPreloader$PreloadReference$Companion;-><init>()V

    sput-object v0, Lcom/yandex/div/core/DivPreloader$PreloadReference$Companion;->$$INSTANCE:Lcom/yandex/div/core/DivPreloader$PreloadReference$Companion;

    .line 186
    new-instance v0, Lcom/yandex/div/core/DivPreloader$PreloadReference$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div/core/DivPreloader$PreloadReference$Companion$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div/core/DivPreloader$PreloadReference$Companion;->EMPTY:Lcom/yandex/div/core/DivPreloader$PreloadReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final EMPTY$lambda$0()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final getEMPTY()Lcom/yandex/div/core/DivPreloader$PreloadReference;
    .locals 1

    .line 186
    sget-object v0, Lcom/yandex/div/core/DivPreloader$PreloadReference$Companion;->EMPTY:Lcom/yandex/div/core/DivPreloader$PreloadReference;

    return-object v0
.end method
