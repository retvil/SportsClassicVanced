.class public final Lcom/sportsvanced/modules/storage/SportsDatabase;
.super Ljava/lang/Object;
.source "SportsDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration10;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration12;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration13;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration16;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration19;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration20;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration21;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration22;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration23;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration24;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration25;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration26;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration27;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration28;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration3;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration38;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration39;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration40;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration41;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration43;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration44;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration45;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration46;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration47;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration48;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration49;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration5;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration50;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration51;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration52;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration53;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration54;,
        Lcom/sportsvanced/modules/storage/SportsDatabase$Migration9;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/storage/SportsDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/storage/SportsDatabase;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/SportsDatabase;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/storage/SportsDatabase;->INSTANCE:Lcom/sportsvanced/modules/storage/SportsDatabase;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
