.class public final Lcom/sportsvanced/modules/core/entities/Countries;
.super Ljava/lang/Object;
.source "Countries.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCountries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Countries.kt\ncom/sportsvanceds/core/entities/Countries\n+ 2 SparseArray.kt\nandroidx/core/util/SparseArrayKt\n*L\n1#1,272:1\n76#2,4:273\n*S KotlinDebug\n*F\n+ 1 Countries.kt\ncom/sportsvanceds/core/entities/Countries\n*L\n34#1:273,4\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/entities/Countries;

.field private static final codeToCountry$delegate:Lkotlin/Lazy;

.field private static final sArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sportsvanced/modules/core/entities/Country;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sportsvanced/modules/core/entities/Countries;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/entities/Countries;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/entities/Countries;->INSTANCE:Lcom/sportsvanced/modules/core/entities/Countries;

    .line 11
    new-instance v1, Landroid/util/SparseArray;

    const/16 v2, 0xe1

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v1, Lcom/sportsvanced/modules/core/entities/Countries;->sArray:Landroid/util/SparseArray;

    .line 13
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v2, Lcom/sportsvanced/modules/core/entities/Countries$codeToCountry$2;->INSTANCE:Lcom/sportsvanced/modules/core/entities/Countries$codeToCountry$2;

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/sportsvanced/modules/core/entities/Countries;->codeToCountry$delegate:Lkotlin/Lazy;

    .line 43
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1285:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1285:I

    const/16 v3, 0x505

    const-string v4, "RU"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 44
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1286:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1286:I

    const/16 v3, 0x506

    const-string v4, "CH"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 45
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1287:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1287:I

    const/16 v3, 0x507

    const-string v4, "DE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 46
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1288:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1288:I

    const/16 v3, 0x508

    const-string v4, "IR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 47
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1289:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1289:I

    const/16 v3, 0x509

    const-string v4, "LT"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 48
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1290:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1290:I

    const/16 v3, 0x50a

    const-string v4, "KZ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 49
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1291:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1291:I

    const/16 v3, 0x50b

    const-string v4, "NL"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 50
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1292:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1292:I

    const/16 v3, 0x50c

    const-string v4, "FI"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 51
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1293:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1293:I

    const/16 v3, 0x50d

    const-string v4, "GE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 52
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1294:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1294:I

    const/16 v3, 0x50e

    const-string v4, "SA"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 53
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1295:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1295:I

    const/16 v3, 0x50f

    const-string v4, "HU"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 54
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1296:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1296:I

    const/16 v3, 0x510

    const-string v4, "BR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 55
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1297:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1297:I

    const/16 v3, 0x511

    const-string v4, "IE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 56
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1298:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1298:I

    const/16 v3, 0x512

    const-string v4, "UZ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 57
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1299:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1299:I

    const/16 v3, 0x513

    const-string v4, "GB"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 58
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1300:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1300:I

    const/16 v3, 0x514

    const-string v4, "TR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 59
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1301:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1301:I

    const/16 v3, 0x515

    const-string v4, "US"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 60
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1302:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1302:I

    const/16 v3, 0x516

    const-string v4, "BY"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 61
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1303:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1303:I

    const/16 v3, 0x517

    const-string v4, "NG"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 62
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1304:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1304:I

    const/16 v3, 0x518

    const-string v4, "ES"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 63
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1305:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1305:I

    const/16 v3, 0x519

    const-string v4, "PT"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 64
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1306:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1306:I

    const/16 v3, 0x51a

    const-string v4, "IT"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 65
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1307:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1307:I

    const/16 v3, 0x51b

    const-string v4, "AE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 66
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1308:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1308:I

    const/16 v3, 0x51c

    const-string v4, "TJ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 67
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1309:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1309:I

    const/16 v3, 0x51d

    const-string v4, "DK"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 68
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1310:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1310:I

    const/16 v3, 0x51e

    const-string v4, "VE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 69
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1311:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1311:I

    const/16 v3, 0x51f

    const-string v4, "FR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 70
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1312:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1312:I

    const/16 v3, 0x520

    const-string v4, "SE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 71
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1313:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1313:I

    const/16 v3, 0x521

    const-string v4, "MA"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 72
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1314:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1314:I

    const/16 v3, 0x522

    const-string v4, "CY"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 73
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1315:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1315:I

    const/16 v3, 0x523

    const-string v4, "AZ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 74
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1316:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1316:I

    const/16 v3, 0x524

    const-string v4, "NO"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 75
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1317:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1317:I

    const/16 v3, 0x525

    const-string v4, "UA"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 76
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1318:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1318:I

    const/16 v3, 0x526

    const-string v4, "GR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 77
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1319:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1319:I

    const/16 v3, 0x527

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 78
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1320:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1320:I

    const/16 v3, 0x528

    const-string v4, "PK"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 79
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1321:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1321:I

    const/16 v3, 0x529

    const-string v4, "IQ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 80
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1322:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1322:I

    const/16 v3, 0x52a

    const-string v4, "AT"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 81
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1323:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1323:I

    const/16 v3, 0x52b

    const-string v4, "AU"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 82
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1324:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1324:I

    const/16 v3, 0x52c

    const-string v4, "YE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 83
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1325:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1325:I

    const/16 v3, 0x52d

    const-string v4, "LY"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 84
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1326:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1326:I

    const/16 v3, 0x52e

    const-string v4, "DZ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 85
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1327:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1327:I

    const/16 v3, 0x52f

    const-string v4, "RO"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 86
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1328:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1328:I

    const/16 v3, 0x530

    const-string v4, "MG"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 87
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1329:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1329:I

    const/16 v3, 0x531

    const-string v4, "JO"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 88
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1330:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1330:I

    const/16 v3, 0x532

    const-string v4, "IL"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 89
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1331:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1331:I

    const/16 v3, 0x533

    const-string v4, "LV"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 90
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1332:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1332:I

    const/16 v3, 0x534

    const-string v4, "AR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 91
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1333:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1333:I

    const/16 v3, 0x535

    const-string v4, "BG"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 92
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1334:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1334:I

    const/16 v3, 0x536

    const-string v4, "MD"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 93
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1335:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1335:I

    const/16 v3, 0x537

    const-string v4, "CO"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 94
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1336:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1336:I

    const/16 v3, 0x538

    const-string v4, "MX"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 95
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1337:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1337:I

    const/16 v3, 0x539

    const-string v4, "JP"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 96
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1338:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1338:I

    const/16 v3, 0x53a

    const-string v4, "CA"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 97
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1339:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1339:I

    const/16 v3, 0x53b

    const-string v4, "KG"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 98
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1340:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1340:I

    const/16 v3, 0x53c

    const-string v4, "CL"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 99
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1341:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1341:I

    const/16 v3, 0x53d

    const-string v4, "AM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 100
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1342:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1342:I

    const/16 v3, 0x53e

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 101
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1343:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1343:I

    const/16 v3, 0x53f

    const-string v4, "CN"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 102
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1344:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1344:I

    const/16 v3, 0x540

    const-string v4, "EG"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 103
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1345:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1345:I

    const/16 v3, 0x541

    const-string v4, "EE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 104
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1346:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1346:I

    const/16 v3, 0x542

    const-string v4, "IS"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 105
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1347:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1347:I

    const/16 v3, 0x543

    const-string v4, "SY"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 106
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1348:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1348:I

    const/16 v3, 0x544

    const-string v4, "IN"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 107
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1349:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1349:I

    const/16 v3, 0x545

    const-string v4, "BE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 108
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1350:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1350:I

    const/16 v3, 0x546

    const-string v4, "VN"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 109
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1351:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1351:I

    const/16 v3, 0x547

    const-string v4, "ZW"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 110
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1352:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1352:I

    const/16 v3, 0x548

    const-string v4, "EC"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 111
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1353:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1353:I

    const/16 v3, 0x549

    const-string v4, "ID"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 112
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1354:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1354:I

    const/16 v3, 0x54a

    const-string v4, "KR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 113
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1355:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1355:I

    const/16 v3, 0x54b

    const-string v4, "NI"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 114
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1356:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1356:I

    const/16 v3, 0x54c

    const-string v4, "TM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 115
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1357:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1357:I

    const/16 v3, 0x54d

    const-string v4, "PE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 116
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1358:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1358:I

    const/16 v3, 0x54e

    const-string v4, "KE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 117
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1359:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1359:I

    const/16 v3, 0x54f

    const-string v4, "MN"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 118
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1360:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1360:I

    const/16 v3, 0x550

    const-string v4, "PH"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 119
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1361:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1361:I

    const/16 v3, 0x551

    const-string v4, "ML"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 120
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1362:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1362:I

    const/16 v3, 0x552

    const-string v4, "TH"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 121
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1363:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1363:I

    const/16 v3, 0x553

    const-string v4, "BN"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 122
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1364:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1364:I

    const/16 v3, 0x554

    const-string v4, "BA"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 123
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1365:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1365:I

    const/16 v3, 0x555

    const-string v4, "BD"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 124
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1366:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1366:I

    const/16 v3, 0x556

    const-string v4, "MM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 125
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1367:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1367:I

    const/16 v3, 0x557

    const-string v4, "LB"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 126
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1368:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1368:I

    const/16 v3, 0x558

    const-string v4, "MK"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 127
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1369:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1369:I

    const/16 v3, 0x559

    const-string v4, "CG"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 128
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1370:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1370:I

    const/16 v3, 0x55a

    const-string v4, "BI"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 129
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1371:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1371:I

    const/16 v3, 0x55b

    const-string v4, "BO"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 130
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1372:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1372:I

    const/16 v3, 0x55c

    const-string v4, "NZ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 131
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1373:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1373:I

    const/16 v3, 0x55d

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 132
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1374:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1374:I

    const/16 v3, 0x55e

    const-string v4, "CU"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 133
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1375:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1375:I

    const/16 v3, 0x55f

    const-string v4, "NA"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 134
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1376:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1376:I

    const/16 v3, 0x560

    const-string v4, "LA"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 135
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1377:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1377:I

    const/16 v3, 0x561

    const-string v4, "LK"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 136
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1378:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1378:I

    const/16 v3, 0x562

    const-string v4, "GT"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 137
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1379:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1379:I

    const/16 v3, 0x563

    const-string v4, "GY"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 138
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1380:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1380:I

    const/16 v3, 0x564

    const-string v4, "CM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 139
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1381:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1381:I

    const/16 v3, 0x565

    const-string v4, "ZM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 140
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1382:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1382:I

    const/16 v3, 0x566

    const-string v4, "NP"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 141
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1383:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1383:I

    const/16 v3, 0x567

    const-string v4, "CD"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 142
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1384:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1384:I

    const/16 v3, 0x568

    const-string v4, "MY"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 143
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1385:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1385:I

    const/16 v3, 0x569

    const-string v4, "BJ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 144
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1386:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1386:I

    const/16 v3, 0x56a

    const-string v4, "MT"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 145
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1387:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1387:I

    const/16 v3, 0x56b

    const-string v4, "AO"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 146
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1388:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1388:I

    const/16 v3, 0x56c

    const-string v4, "LU"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 147
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1389:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1389:I

    const/16 v3, 0x56d

    const-string v4, "UY"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 148
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1390:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1390:I

    const/16 v3, 0x56e

    const-string v4, "LR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 149
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1391:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1391:I

    const/16 v3, 0x56f

    const-string v4, "HT"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 150
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1392:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1392:I

    const/16 v3, 0x570

    const-string v4, "KH"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 151
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1393:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1393:I

    const/16 v3, 0x571

    const-string v4, "DO"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 152
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1394:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1394:I

    const/16 v3, 0x572

    const-string v4, "SG"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 153
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1395:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1395:I

    const/16 v3, 0x573

    const-string v4, "TW"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 154
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1396:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1396:I

    const/16 v3, 0x574

    const-string v4, "BF"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 155
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1398:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1398:I

    const/16 v3, 0x576

    const-string v4, "LI"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 156
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1399:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1399:I

    const/16 v3, 0x577

    const-string v4, "PL"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 157
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1400:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1400:I

    const/16 v3, 0x578

    const-string v4, "CZ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 158
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1401:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1401:I

    const/16 v3, 0x579

    const-string v4, "SK"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 159
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1402:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1402:I

    const/16 v3, 0x57a

    const-string v4, "GH"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 160
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1403:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1403:I

    const/16 v3, 0x57b

    const-string v4, "ZA"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 161
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1404:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1404:I

    const/16 v3, 0x57c

    const-string v4, "RS"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 162
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1405:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1405:I

    const/16 v3, 0x57d

    const-string v4, "TN"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 163
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1406:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1406:I

    const/16 v3, 0x57e

    const-string v4, "ME"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 164
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1407:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1407:I

    const/16 v3, 0x57f

    const-string v4, "HR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 165
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1408:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1408:I

    const/16 v3, 0x580

    const-string v4, "KP"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 166
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1410:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1410:I

    const/16 v3, 0x582

    const-string v4, "CI"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 167
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1411:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1411:I

    const/16 v3, 0x583

    const-string v4, "AL"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 168
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1412:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1412:I

    const/16 v3, 0x584

    const-string v4, "SN"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 169
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1413:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1413:I

    const/16 v3, 0x585

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 170
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1414:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1414:I

    const/16 v3, 0x586

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 171
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1415:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1415:I

    const/16 v3, 0x587

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 172
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1416:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1416:I

    const/16 v3, 0x588

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 173
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1417:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1417:I

    const/16 v3, 0x589

    const-string v4, "AD"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 174
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1418:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1418:I

    const/16 v3, 0x58a

    const-string v4, "AG"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 175
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1419:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1419:I

    const/16 v3, 0x58b

    const-string v4, "AW"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 176
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1420:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1420:I

    const/16 v3, 0x58c

    const-string v4, "AF"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 177
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1421:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1421:I

    const/16 v3, 0x58d

    const-string v4, "BS"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 178
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1422:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1422:I

    const/16 v3, 0x58e

    const-string v4, "BB"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 179
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1423:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1423:I

    const/16 v3, 0x58f

    const-string v4, "BH"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 180
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1424:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1424:I

    const/16 v3, 0x590

    const-string v4, "BZ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 181
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1425:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1425:I

    const/16 v3, 0x591

    const-string v4, "BW"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 182
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1426:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1426:I

    const/16 v3, 0x592

    const-string v4, "BT"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 183
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1427:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1427:I

    const/16 v3, 0x593    # 2.0E-42f

    const-string v4, "VU"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 184
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1428:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1428:I

    const/16 v3, 0x594

    const-string v4, "GA"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 185
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1429:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1429:I

    const/16 v3, 0x595

    const-string v4, "SI"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 186
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1430:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1430:I

    const/16 v3, 0x596

    const-string v4, "GM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 187
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1431:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1431:I

    const/16 v3, 0x597

    const-string v4, "GP"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 188
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1432:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1432:I

    const/16 v3, 0x598

    const-string v4, "GN"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 189
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1433:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1433:I

    const/16 v3, 0x599

    const-string v4, "HN"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 190
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1434:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1434:I

    const/16 v3, 0x59a

    const-string v4, "HK"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 191
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1435:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1435:I

    const/16 v3, 0x59b

    const-string v4, "GD"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 192
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1436:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1436:I

    const/16 v3, 0x59c

    const-string v4, "CV"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 193
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1437:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1437:I

    const/16 v3, 0x59d

    const-string v4, "QA"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 194
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1438:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1438:I

    const/16 v3, 0x59e

    const-string v4, "CR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 195
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1439:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1439:I

    const/16 v3, 0x59f

    const-string v4, "KW"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 196
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1440:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1440:I

    const/16 v3, 0x5a0

    const-string v4, "LS"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 197
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1441:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1441:I

    const/16 v3, 0x5a1

    const-string v4, "MU"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 198
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1442:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1442:I

    const/16 v3, 0x5a2

    const-string v4, "MR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 199
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1443:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1443:I

    const/16 v3, 0x5a3

    const-string v4, "MO"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 200
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1444:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1444:I

    const/16 v3, 0x5a4

    const-string v4, "MW"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 201
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1445:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1445:I

    const/16 v3, 0x5a5

    const-string v4, "MZ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 202
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1446:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1446:I

    const/16 v3, 0x5a6

    const-string v4, "NE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 203
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1447:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1447:I

    const/16 v3, 0x5a7

    const-string v4, "PA"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 204
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1448:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1448:I

    const/16 v3, 0x5a8

    const-string v4, "PY"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 205
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1449:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1449:I

    const/16 v3, 0x5a9

    const-string v4, "PR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 206
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1450:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1450:I

    const/16 v3, 0x5aa

    const-string v4, "RW"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 207
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1451:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1451:I

    const/16 v3, 0x5ab

    const-string v4, "SD"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 208
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1452:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1452:I

    const/16 v3, 0x5ac

    const-string v4, "SR"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 209
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1453:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1453:I

    const/16 v3, 0x5ad

    const-string v4, "SL"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 210
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1454:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1454:I

    const/16 v3, 0x5ae

    const-string v4, "TZ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 211
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1455:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1455:I

    const/16 v3, 0x5af

    const-string v4, "TO"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 212
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1456:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1456:I

    const/16 v3, 0x5b0

    const-string v4, "TT"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 213
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1457:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1457:I

    const/16 v3, 0x5b1

    const-string v4, "UG"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 214
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1458:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1458:I

    const/16 v3, 0x5b2

    const-string v4, "FJ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 215
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1459:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1459:I

    const/16 v3, 0x5b3

    const-string v4, "ET"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 216
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1460:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1460:I

    const/16 v3, 0x5b4

    const-string v4, "JM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 217
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1461:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1461:I

    const/16 v3, 0x5b5

    const-string v4, "TG"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 218
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1462:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1462:I

    const/16 v3, 0x5b6

    const-string v4, "MC"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 219
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1463:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1463:I

    const/16 v3, 0x5b7

    const-string v4, "GF"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 220
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1464:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1464:I

    const/16 v3, 0x5b8

    const-string v4, "FO"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 221
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1465:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1465:I

    const/16 v3, 0x5b9

    const-string v4, "NC"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 222
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1466:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1466:I

    const/16 v3, 0x5ba

    const-string v4, "SM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 223
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1467:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1467:I

    const/16 v3, 0x5bb

    const-string v4, "OM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 224
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1468:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1468:I

    const/16 v3, 0x5bc

    const-string v4, "GQ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 225
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1469:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1469:I

    const/16 v3, 0x5bd

    const-string v4, "VC"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 226
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1470:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1470:I

    const/16 v3, 0x5be

    const-string v4, "GW"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 227
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1471:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1471:I

    const/16 v3, 0x5bf

    const-string v4, "CF"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 228
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1472:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1472:I

    const/16 v3, 0x5c0

    const-string v4, "XK"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 229
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1473:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1473:I

    const/16 v3, 0x5c1

    const-string v4, "ER"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 230
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1474:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1474:I

    const/16 v3, 0x5c2

    const-string v4, "SV"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 231
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1475:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1475:I

    const/16 v3, 0x5c3

    const-string v4, "KN"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 232
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1476:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1476:I

    const/16 v3, 0x5c4

    const-string v4, "AS"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 233
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1477:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1477:I

    const/16 v3, 0x5c5

    const-string v4, "WS"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 234
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1478:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1478:I

    const/16 v3, 0x5c6

    const-string v4, "VG"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 235
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1479:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1479:I

    const/16 v3, 0x5c7

    const-string v4, "SC"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 236
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1480:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1480:I

    const/16 v3, 0x5c8

    const-string v4, "SO"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 237
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1481:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1481:I

    const/16 v3, 0x5c9

    const-string v4, "GL"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 238
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1482:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1482:I

    const/16 v3, 0x5ca

    const-string v4, "TD"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 239
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1483:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1483:I

    const/16 v3, 0x5cb

    const-string v4, "MQ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 240
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1484:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1484:I

    const/16 v3, 0x5cc

    const-string v4, "YT"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 241
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1485:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1485:I

    const/16 v3, 0x5cd

    const-string v4, "RE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 242
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1487:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1487:I

    const/16 v3, 0x5cf

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 243
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1489:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1489:I

    const/16 v3, 0x5d1

    const-string v4, "PS"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 244
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1490:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1490:I

    const/16 v3, 0x5d2

    const-string v4, "SZ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 245
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1491:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1491:I

    const/16 v3, 0x5d3

    const-string v4, "EU"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 246
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1492:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1492:I

    const/16 v3, 0x5d4

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 247
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1493:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1493:I

    const/16 v3, 0x5d5

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 248
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1494:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1494:I

    const/16 v3, 0x5d6

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 249
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1495:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1495:I

    const/16 v3, 0x5d7

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 250
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1496:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1496:I

    const/16 v3, 0x5d8

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 251
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1497:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1497:I

    const/16 v3, 0x5d9

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 252
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1498:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1498:I

    const/16 v3, 0x5da

    const-string v4, "KM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 253
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1499:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1499:I

    const/16 v3, 0x5db

    const-string v4, "PG"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 254
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1500:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1500:I

    const/16 v3, 0x5dc

    const-string v4, "VI"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 255
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1501:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1501:I

    const/16 v3, 0x5dd

    const-string v4, "AI"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 256
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1502:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1502:I

    const/16 v3, 0x5de

    const-string v4, "VA"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 257
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1503:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1503:I

    const/16 v3, 0x5df

    const-string v4, "MV"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 258
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1504:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1504:I

    const/16 v3, 0x5e0

    const-string v4, "FM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 259
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1505:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1505:I

    const/16 v3, 0x5e1

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    .line 260
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1506:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1506:I

    const/16 v3, 0x5e2

    const-string v4, "BM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 261
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1507:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1507:I

    const/16 v3, 0x5e3

    const-string v4, "CK"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 262
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1508:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1508:I

    const/16 v3, 0x5e4

    const-string v4, "DJ"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 263
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1509:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1509:I

    const/16 v3, 0x5e5

    const-string v4, "GI"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 264
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1510:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1510:I

    const/16 v3, 0x5e6

    const-string v4, "DM"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 265
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1511:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1511:I

    const/16 v3, 0x5e7

    const-string v4, "MS"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 266
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1544:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_0:I

    const/16 v3, 0x608

    const-string v4, "CW"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    const-string v1, "LC"

    .line 267
    sget v3, Lcom/sportsvanced/modules/core/R$string;->country_1545:I

    const/16 v4, 0x609

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 268
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1547:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1547:I

    const/16 v3, 0x60b

    const-string v4, "TL"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(ILjava/lang/String;II)V

    .line 269
    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_1564:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_1564:I

    const/16 v3, 0x61c

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    const/16 v1, 0x61d

    .line 270
    sget v3, Lcom/sportsvanced/modules/core/R$string;->country_1565:I

    invoke-direct {v0, v1, v3, v2}, Lcom/sportsvanced/modules/core/entities/Countries;->put(III)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$createCodeToIdMap(Lcom/sportsvanced/modules/core/entities/Countries;)Ljava/util/HashMap;
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/entities/Countries;->createCodeToIdMap()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method private final createCodeToIdMap()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/entities/Country;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    sget-object v1, Lcom/sportsvanced/modules/core/entities/Countries;->sArray:Landroid/util/SparseArray;

    .line 76
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    .line 77
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/core/entities/Country;

    .line 35
    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/entities/Country;->getCode()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v3

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    if-nez v6, :cond_2

    .line 36
    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/entities/Country;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final get(I)Lcom/sportsvanced/modules/core/entities/Country;
    .locals 2

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/core/entities/Countries;->sArray:Landroid/util/SparseArray;

    sget-object v1, Lcom/sportsvanced/modules/core/entities/Country;->NO_INFO:Lcom/sportsvanced/modules/core/entities/Country;

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/sportsvanced/modules/core/entities/Country;

    return-object p0
.end method

.method private final getCodeToCountry()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/entities/Country;",
            ">;"
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/sportsvanced/modules/core/entities/Countries;->codeToCountry$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method private final put(III)V
    .locals 2

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/core/entities/Countries;->sArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/sportsvanced/modules/core/entities/Country;

    invoke-direct {v1, p1, p2, p3}, Lcom/sportsvanced/modules/core/entities/Country;-><init>(III)V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private final put(ILjava/lang/String;II)V
    .locals 2

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/core/entities/Countries;->sArray:Landroid/util/SparseArray;

    new-instance v1, Lcom/sportsvanced/modules/core/entities/Country;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/entities/Country;-><init>(ILjava/lang/String;II)V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final byCode(Ljava/lang/String;)Lcom/sportsvanced/modules/core/entities/Country;
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/entities/Countries;->getCodeToCountry()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/entities/Country;

    return-object p1
.end method
