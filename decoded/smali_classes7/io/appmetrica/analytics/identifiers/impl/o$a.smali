.class public abstract Lio/appmetrica/analytics/identifiers/impl/o$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/identifiers/impl/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/identifiers/impl/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/identifiers/impl/o$a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Landroid/os/IBinder;)Lio/appmetrica/analytics/identifiers/impl/o;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.yandex.android.advid.service.YandexAdvIdInterface"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lio/appmetrica/analytics/identifiers/impl/o;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lio/appmetrica/analytics/identifiers/impl/o;

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Lio/appmetrica/analytics/identifiers/impl/o$a$a;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/identifiers/impl/o$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
