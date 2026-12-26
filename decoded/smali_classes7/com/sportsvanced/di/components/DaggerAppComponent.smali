.class public final Lcom/sportsvanced/di/components/DaggerAppComponent;
.super Ljava/lang/Object;
.source "DaggerAppComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;,
        Lcom/sportsvanced/di/components/DaggerAppComponent$AppComponentImpl;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;
    .locals 2

    .line 2014
    new-instance v0, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;-><init>(Lcom/sportsvanced/di/components/DaggerAppComponent$Builder-IA;)V

    return-object v0
.end method
