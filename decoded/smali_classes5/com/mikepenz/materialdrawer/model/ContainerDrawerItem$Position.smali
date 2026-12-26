.class public final enum Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;
.super Ljava/lang/Enum;
.source "ContainerDrawerItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Position"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

.field public static final enum BOTTOM:Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

.field public static final enum NONE:Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

.field public static final enum TOP:Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 44
    new-instance v0, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;->TOP:Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

    .line 45
    new-instance v1, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

    const-string v2, "BOTTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;->BOTTOM:Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

    .line 46
    new-instance v2, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;->NONE:Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

    .line 43
    filled-new-array {v0, v1, v2}, [Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

    move-result-object v0

    sput-object v0, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;->$VALUES:[Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;
    .locals 1

    .line 43
    const-class v0, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

    return-object p0
.end method

.method public static values()[Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;
    .locals 1

    .line 43
    sget-object v0, Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;->$VALUES:[Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

    invoke-virtual {v0}, [Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mikepenz/materialdrawer/model/ContainerDrawerItem$Position;

    return-object v0
.end method
