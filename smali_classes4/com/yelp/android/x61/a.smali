.class public final Lcom/yelp/android/x61/a;
.super Ljava/lang/Object;
.source "GDPRCountries.kt"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    const-string v35, "SM"

    .line 2
    .line 3
    const-string v36, "VA"

    .line 4
    .line 5
    const-string v1, "AD"

    .line 6
    .line 7
    const-string v2, "AT"

    .line 8
    .line 9
    const-string v3, "BE"

    .line 10
    .line 11
    const-string v4, "BG"

    .line 12
    .line 13
    const-string v5, "CH"

    .line 14
    .line 15
    const-string v6, "CY"

    .line 16
    .line 17
    const-string v7, "CZ"

    .line 18
    .line 19
    const-string v8, "DE"

    .line 20
    .line 21
    const-string v9, "DK"

    .line 22
    .line 23
    const-string v10, "EE"

    .line 24
    .line 25
    const-string v11, "ES"

    .line 26
    .line 27
    const-string v12, "FI"

    .line 28
    .line 29
    const-string v13, "FR"

    .line 30
    .line 31
    const-string v14, "GB"

    .line 32
    .line 33
    const-string v15, "GR"

    .line 34
    .line 35
    const-string v16, "HR"

    .line 36
    .line 37
    const-string v17, "HU"

    .line 38
    .line 39
    const-string v18, "IE"

    .line 40
    .line 41
    const-string v19, "IS"

    .line 42
    .line 43
    const-string v20, "IT"

    .line 44
    .line 45
    const-string v21, "LI"

    .line 46
    .line 47
    const-string v22, "LT"

    .line 48
    .line 49
    const-string v23, "LU"

    .line 50
    .line 51
    const-string v24, "LV"

    .line 52
    .line 53
    const-string v25, "MC"

    .line 54
    .line 55
    const-string v26, "MT"

    .line 56
    .line 57
    const-string v27, "NL"

    .line 58
    .line 59
    const-string v28, "NO"

    .line 60
    .line 61
    const-string v29, "PL"

    .line 62
    .line 63
    const-string v30, "PT"

    .line 64
    .line 65
    const-string v31, "RO"

    .line 66
    .line 67
    const-string v32, "SE"

    .line 68
    .line 69
    const-string v33, "SI"

    .line 70
    .line 71
    const-string v34, "SK"

    .line 72
    .line 73
    filled-new-array/range {v1 .. v36}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/yelp/android/x61/a;->a:Ljava/util/Set;

    .line 82
    .line 83
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "toUpperCase(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/x61/a;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
