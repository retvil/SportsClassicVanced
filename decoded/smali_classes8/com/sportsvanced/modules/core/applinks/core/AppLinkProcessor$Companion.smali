.class public final Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;
.super Ljava/lang/Object;
.source "AppLinkProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;

.field private static final EMPTY_INTENT:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;

    .line 14
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;->EMPTY_INTENT:Landroid/content/Intent;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEMPTY_INTENT()Landroid/content/Intent;
    .locals 1

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;->EMPTY_INTENT:Landroid/content/Intent;

    return-object v0
.end method
