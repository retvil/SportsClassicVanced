.class final Lio/appmetrica/analytics/impl/S6$a;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/S6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "\nClass io.appmetrica.analytics.internal.CounterConfiguration isn\'t found.\nPerhaps this is due to obfuscation.\nIf you build your application with ProGuard,\nyou need to keep classes of AppMetrica SDK.\nPlease try to use the following lines of code:\n##########################################\n-keep class io.appmetrica.analytics.** { *; }\n-dontwarn io.appmetrica.analytics.**\n##########################################"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
