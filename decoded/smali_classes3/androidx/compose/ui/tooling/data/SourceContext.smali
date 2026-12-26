.class public interface abstract Landroidx/compose/ui/tooling/data/SourceContext;
.super Ljava/lang/Object;
.source "SlotTree.jvm.kt"


# annotations
.annotation build Landroidx/compose/ui/tooling/data/UiToolingDataApi;
.end annotation


# virtual methods
.method public abstract getBounds()Landroidx/compose/ui/unit/IntRect;
.end method

.method public abstract getDepth()I
.end method

.method public abstract getLocation()Landroidx/compose/ui/tooling/data/SourceLocation;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getParameters()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/tooling/data/ParameterInformation;",
            ">;"
        }
    .end annotation
.end method

.method public isInline()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
