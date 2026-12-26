.class public final Lcom/sportsvanced/modules/core/analytics/OtherEvents;
.super Ljava/lang/Object;
.source "OtherEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/OtherEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/OtherEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/OtherEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/OtherEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/OtherEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final ClickMasterCardSidebarItem()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "sidebar/mastercard"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final ClickMasterCardPromo()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "mastercard"

    const-string v2, "vote"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
