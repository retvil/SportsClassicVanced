.class public final enum Lio/appmetrica/analytics/profile/GenderAttribute$Gender;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/profile/GenderAttribute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Gender"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/appmetrica/analytics/profile/GenderAttribute$Gender;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FEMALE:Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

.field public static final enum MALE:Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

.field public static final enum OTHER:Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

.field private static final synthetic b:[Lio/appmetrica/analytics/profile/GenderAttribute$Gender;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    const/4 v1, 0x0

    const-string v2, "M"

    const-string v3, "MALE"

    invoke-direct {v0, v3, v1, v2}, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->MALE:Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    .line 5
    new-instance v1, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    const/4 v2, 0x1

    const-string v3, "F"

    const-string v4, "FEMALE"

    invoke-direct {v1, v4, v2, v3}, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->FEMALE:Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    .line 9
    new-instance v2, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    const/4 v3, 0x2

    const-string v4, "O"

    const-string v5, "OTHER"

    invoke-direct {v2, v5, v3, v4}, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->OTHER:Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    .line 10
    filled-new-array {v0, v1, v2}, [Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    move-result-object v0

    .line 11
    sput-object v0, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->b:[Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/profile/GenderAttribute$Gender;
    .locals 1

    .line 1
    const-class v0, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/profile/GenderAttribute$Gender;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->b:[Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    invoke-virtual {v0}, [Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/profile/GenderAttribute$Gender;

    return-object v0
.end method


# virtual methods
.method public getStringValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->a:Ljava/lang/String;

    return-object v0
.end method
