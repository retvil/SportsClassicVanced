.class public final Lio/appmetrica/analytics/impl/S8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/SdkInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/S8;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSdkBuildNumber()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "50027137"

    return-object v0
.end method

.method public final getSdkBuildType()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "public_binary_"

    return-object v0
.end method

.method public final getSdkVersionName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "6.0.0"

    return-object v0
.end method
