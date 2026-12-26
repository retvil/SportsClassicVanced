.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;
.super Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;
.source "TourRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NONE"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;->INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NONE;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
