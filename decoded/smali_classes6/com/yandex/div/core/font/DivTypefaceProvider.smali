.class public interface abstract Lcom/yandex/div/core/font/DivTypefaceProvider;
.super Ljava/lang/Object;
.source "DivTypefaceProvider.java"


# static fields
.field public static final DEFAULT:Lcom/yandex/div/core/font/DivTypefaceProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13
    new-instance v0, Lcom/yandex/div/core/font/DivTypefaceProvider$1;

    invoke-direct {v0}, Lcom/yandex/div/core/font/DivTypefaceProvider$1;-><init>()V

    sput-object v0, Lcom/yandex/div/core/font/DivTypefaceProvider;->DEFAULT:Lcom/yandex/div/core/font/DivTypefaceProvider;

    return-void
.end method


# virtual methods
.method public abstract getBold()Landroid/graphics/Typeface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getLight()Landroid/graphics/Typeface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getMedium()Landroid/graphics/Typeface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getRegular()Landroid/graphics/Typeface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public getRegularLegacy()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 78
    invoke-interface {p0}, Lcom/yandex/div/core/font/DivTypefaceProvider;->getRegular()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
