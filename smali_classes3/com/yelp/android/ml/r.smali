.class public final Lcom/yelp/android/ml/r;
.super Ljava/lang/Object;
.source "PackageVersion.java"


# static fields
.field public static final a:Lcom/yelp/android/lk/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/rk/p;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v1, "2.13.5"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/lk/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-static {v3}, Lcom/yelp/android/rk/p;->a(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    array-length v4, v0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-le v4, v5, :cond_0

    .line 21
    .line 22
    aget-object v4, v0, v5

    .line 23
    .line 24
    invoke-static {v4}, Lcom/yelp/android/rk/p;->a(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v2

    .line 30
    :goto_0
    array-length v5, v0

    .line 31
    const/4 v6, 0x2

    .line 32
    if-le v5, v6, :cond_1

    .line 33
    .line 34
    aget-object v2, v0, v6

    .line 35
    .line 36
    invoke-static {v2}, Lcom/yelp/android/rk/p;->a(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_1
    array-length v5, v0

    .line 41
    const/4 v6, 0x3

    .line 42
    if-le v5, v6, :cond_2

    .line 43
    .line 44
    aget-object v0, v0, v6

    .line 45
    .line 46
    :goto_1
    move-object v5, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    const-string v6, "com.fasterxml.jackson.module"

    .line 51
    .line 52
    const-string v7, "jackson-module-kotlin"

    .line 53
    .line 54
    move v8, v4

    .line 55
    move v4, v2

    .line 56
    move v2, v3

    .line 57
    move v3, v8

    .line 58
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/lk/g;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lcom/yelp/android/ml/r;->a:Lcom/yelp/android/lk/g;

    .line 62
    .line 63
    return-void
.end method
