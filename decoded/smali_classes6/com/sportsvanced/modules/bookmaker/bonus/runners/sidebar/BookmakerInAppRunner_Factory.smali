.class public final Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;
.super Ljava/lang/Object;
.source "BookmakerInAppRunner_Factory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;
    .locals 1

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;-><init>()V

    return-object v0
.end method

.method public static newInstance()Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner;
    .locals 1

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner;
    .locals 1

    .line 26
    invoke-static {}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;->newInstance()Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner;

    move-result-object v0

    return-object v0
.end method
