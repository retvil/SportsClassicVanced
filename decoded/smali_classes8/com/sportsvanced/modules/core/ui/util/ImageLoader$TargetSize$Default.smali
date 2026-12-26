.class public final Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Default;
.super Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;
.source "ImageLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Default;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Default;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Default;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Default;->INSTANCE:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Default;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 253
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
