.class public final Lcom/sportsvanced/di/modules/AppModule_ProvideContentResolverFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideContentResolverFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Landroid/content/ContentResolver;",
        ">;"
    }
.end annotation


# direct methods
.method public static provideContentResolver(Lcom/sportsvanced/di/modules/AppModule;Landroid/content/Context;)Landroid/content/ContentResolver;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/sportsvanced/di/modules/AppModule;->provideContentResolver(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ContentResolver;

    return-object p0
.end method
