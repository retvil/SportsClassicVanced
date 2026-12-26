.class final Lio/appmetrica/analytics/identifiers/impl/i$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/identifiers/impl/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/IBinder;",
        "Lio/appmetrica/analytics/identifiers/impl/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lio/appmetrica/analytics/identifiers/impl/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lio/appmetrica/analytics/identifiers/impl/i$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/identifiers/impl/i$a;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/identifiers/impl/i$a;->a:Lio/appmetrica/analytics/identifiers/impl/i$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/os/IBinder;

    .line 2
    sget v0, Lio/appmetrica/analytics/identifiers/impl/l$a;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    .line 3
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    instance-of v1, v0, Lio/appmetrica/analytics/identifiers/impl/l;

    if-eqz v1, :cond_1

    .line 5
    move-object p1, v0

    check-cast p1, Lio/appmetrica/analytics/identifiers/impl/l;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Lio/appmetrica/analytics/identifiers/impl/l$a$a;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/identifiers/impl/l$a$a;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
