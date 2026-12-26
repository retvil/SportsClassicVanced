.class public final Lcom/sportsvanced/modules/ads/framework/unite/AdType$Fullscreen;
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
    name = "Fullscreen"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/AdType$Fullscreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Fullscreen;

    invoke-direct {v0}, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Fullscreen;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Fullscreen;->INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/AdType$Fullscreen;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
