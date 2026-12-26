.class public final Lcom/sportsvanced/modules/ads/framework/unite/AdType$Banner;
.super Ljava/lang/Object;
.source "AdType.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/AdType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/framework/unite/AdType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Banner"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/AdType$Banner;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Banner;

    invoke-direct {v0}, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Banner;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Banner;->INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/AdType$Banner;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
