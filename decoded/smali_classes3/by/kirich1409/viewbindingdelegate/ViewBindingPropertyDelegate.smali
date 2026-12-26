.class public final Lby/kirich1409/viewbindingdelegate/ViewBindingPropertyDelegate;
.super Ljava/lang/Object;
.source "ViewBindingPropertyDelegate.kt"


# static fields
.field public static final INSTANCE:Lby/kirich1409/viewbindingdelegate/ViewBindingPropertyDelegate;

.field private static strictMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lby/kirich1409/viewbindingdelegate/ViewBindingPropertyDelegate;

    invoke-direct {v0}, Lby/kirich1409/viewbindingdelegate/ViewBindingPropertyDelegate;-><init>()V

    sput-object v0, Lby/kirich1409/viewbindingdelegate/ViewBindingPropertyDelegate;->INSTANCE:Lby/kirich1409/viewbindingdelegate/ViewBindingPropertyDelegate;

    const/4 v0, 0x1

    .line 26
    sput-boolean v0, Lby/kirich1409/viewbindingdelegate/ViewBindingPropertyDelegate;->strictMode:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStrictMode()Z
    .locals 1

    .line 26
    sget-boolean v0, Lby/kirich1409/viewbindingdelegate/ViewBindingPropertyDelegate;->strictMode:Z

    return v0
.end method
