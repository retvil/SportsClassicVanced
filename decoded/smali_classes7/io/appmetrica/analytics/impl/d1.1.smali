.class public final synthetic Lio/appmetrica/analytics/impl/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->values()[Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lio/appmetrica/analytics/impl/d1;->a:[I

    sget-object v1, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V4:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V3:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    return-void
.end method
