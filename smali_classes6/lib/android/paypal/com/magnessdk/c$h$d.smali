.class public final enum Llib/android/paypal/com/magnessdk/c$h$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llib/android/paypal/com/magnessdk/c$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llib/android/paypal/com/magnessdk/c$h$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Llib/android/paypal/com/magnessdk/c$h$d;

.field public static final enum c:Llib/android/paypal/com/magnessdk/c$h$d;

.field public static final enum d:Llib/android/paypal/com/magnessdk/c$h$d;

.field public static final enum e:Llib/android/paypal/com/magnessdk/c$h$d;

.field public static final enum f:Llib/android/paypal/com/magnessdk/c$h$d;

.field public static final enum g:Llib/android/paypal/com/magnessdk/c$h$d;

.field public static final enum h:Llib/android/paypal/com/magnessdk/c$h$d;

.field public static final enum i:Llib/android/paypal/com/magnessdk/c$h$d;

.field public static final enum j:Llib/android/paypal/com/magnessdk/c$h$d;

.field private static final synthetic k:[Llib/android/paypal/com/magnessdk/c$h$d;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Llib/android/paypal/com/magnessdk/c$h$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "https://c.paypal.com/r/v1/device/mg-audit"

    .line 5
    .line 6
    const-string v3, "AUDIT_JSON_URL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Llib/android/paypal/com/magnessdk/c$h$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llib/android/paypal/com/magnessdk/c$h$d;->b:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 12
    .line 13
    new-instance v1, Llib/android/paypal/com/magnessdk/c$h$d;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "https://c.paypal.com/r/v1/device/client-metadata"

    .line 17
    .line 18
    const-string v4, "DEVICE_INFO_URL"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Llib/android/paypal/com/magnessdk/c$h$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Llib/android/paypal/com/magnessdk/c$h$d;->c:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 24
    .line 25
    new-instance v2, Llib/android/paypal/com/magnessdk/c$h$d;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "https://b.stats.paypal.com/counter.cgi"

    .line 29
    .line 30
    const-string v5, "PRODUCTION_BEACON_URL"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Llib/android/paypal/com/magnessdk/c$h$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Llib/android/paypal/com/magnessdk/c$h$d;->d:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 36
    .line 37
    new-instance v3, Llib/android/paypal/com/magnessdk/c$h$d;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "https://c.paypal.com/r/v1/device/mg"

    .line 41
    .line 42
    const-string v6, "PRODUCTION_JSON_URL"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Llib/android/paypal/com/magnessdk/c$h$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Llib/android/paypal/com/magnessdk/c$h$d;->e:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 48
    .line 49
    new-instance v4, Llib/android/paypal/com/magnessdk/c$h$d;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "https://www.paypalobjects.com/rdaAssets/magnes/magnes_android_rac.json"

    .line 53
    .line 54
    const-string v7, "RAMP_CONFIG_URL"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Llib/android/paypal/com/magnessdk/c$h$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Llib/android/paypal/com/magnessdk/c$h$d;->f:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 60
    .line 61
    new-instance v5, Llib/android/paypal/com/magnessdk/c$h$d;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "https://www.paypalobjects.com/rdaAssets/magnes/magnes_android_rec.json"

    .line 65
    .line 66
    const-string v8, "REMOTE_CONFIG_URL"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Llib/android/paypal/com/magnessdk/c$h$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Llib/android/paypal/com/magnessdk/c$h$d;->g:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 72
    .line 73
    new-instance v6, Llib/android/paypal/com/magnessdk/c$h$d;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "https://c.sandbox.paypal.com/r/v1/device/client-metadata"

    .line 77
    .line 78
    const-string v9, "SANDBOX_DEVICE_INFO_URL"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Llib/android/paypal/com/magnessdk/c$h$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Llib/android/paypal/com/magnessdk/c$h$d;->h:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 84
    .line 85
    new-instance v7, Llib/android/paypal/com/magnessdk/c$h$d;

    .line 86
    .line 87
    const-string v8, "SANDBOX_AUDIT_JSON_URL"

    .line 88
    .line 89
    const/4 v9, 0x7

    .line 90
    const-string v10, "https://c.sandbox.paypal.com/r/v1/device/mg-audit"

    .line 91
    .line 92
    invoke-direct {v7, v8, v9, v10}, Llib/android/paypal/com/magnessdk/c$h$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Llib/android/paypal/com/magnessdk/c$h$d;->i:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 96
    .line 97
    new-instance v8, Llib/android/paypal/com/magnessdk/c$h$d;

    .line 98
    .line 99
    const-string v9, "SANDBOX_PROD_JSON_URL"

    .line 100
    .line 101
    const/16 v11, 0x8

    .line 102
    .line 103
    invoke-direct {v8, v9, v11, v10}, Llib/android/paypal/com/magnessdk/c$h$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v8, Llib/android/paypal/com/magnessdk/c$h$d;->j:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 107
    .line 108
    filled-new-array/range {v0 .. v8}, [Llib/android/paypal/com/magnessdk/c$h$d;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Llib/android/paypal/com/magnessdk/c$h$d;->k:[Llib/android/paypal/com/magnessdk/c$h$d;

    .line 113
    .line 114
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
    .line 3
    .line 4
    iput-object p3, p0, Llib/android/paypal/com/magnessdk/c$h$d;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llib/android/paypal/com/magnessdk/c$h$d;
    .locals 1

    .line 1
    const-class v0, Llib/android/paypal/com/magnessdk/c$h$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llib/android/paypal/com/magnessdk/c$h$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llib/android/paypal/com/magnessdk/c$h$d;
    .locals 1

    .line 1
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$d;->k:[Llib/android/paypal/com/magnessdk/c$h$d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Llib/android/paypal/com/magnessdk/c$h$d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llib/android/paypal/com/magnessdk/c$h$d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/c$h$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
