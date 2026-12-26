.class public final Lcom/sportsvanced/SportsApplication$Companion;
.super Ljava/lang/Object;
.source "SportsApplication.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/SportsApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/SportsApplication$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAndroidId(Lcom/sportsvanced/SportsApplication$Companion;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 401
    invoke-direct {p0, p1}, Lcom/sportsvanced/SportsApplication$Companion;->getAndroidId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getAndroidId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 406
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "android_id"

    .line 407
    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method
