.class public final Lcom/yelp/android/iz0/b;
.super Lcom/yelp/android/iz0/a;
.source "XValueMarkerDateStringValueFormatter.kt"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/lang/Float;

.field public final c:Ljava/lang/Float;

.field public final d:Ljava/text/SimpleDateFormat;

.field public final e:Ljava/text/SimpleDateFormat;

.field public final f:Ljava/text/SimpleDateFormat;

.field public final g:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/iz0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/iz0/b;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/w62/x;->f0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/iz0/b;->b:Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/w62/x;->d0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/iz0/b;->c:Ljava/lang/Float;

    .line 29
    .line 30
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 31
    .line 32
    const-string v0, "yyyy-MM-dd"

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/iz0/b;->d:Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 44
    .line 45
    const-string v0, "yyyy-MM"

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/iz0/b;->e:Ljava/text/SimpleDateFormat;

    .line 55
    .line 56
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 57
    .line 58
    const-string v0, "MMM dd, yyyy"

    .line 59
    .line 60
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/yelp/android/iz0/b;->f:Ljava/text/SimpleDateFormat;

    .line 68
    .line 69
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 70
    .line 71
    const-string v0, "MMM yyyy"

    .line 72
    .line 73
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/yelp/android/iz0/b;->g:Ljava/text/SimpleDateFormat;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final f(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/iz0/b;->b:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/iz0/b;->c:Ljava/lang/Float;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/yelp/android/p72/n;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    float-to-double v0, p1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-float v0, v0

    .line 25
    iget-object v1, p0, Lcom/yelp/android/iz0/b;->a:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/iz0/b;->d:Ljava/text/SimpleDateFormat;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/yelp/android/gz0/q;->a(Ljava/text/SimpleDateFormat;Ljava/lang/String;)Ljava/util/Date;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/iz0/b;->f:Ljava/text/SimpleDateFormat;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object p1

    .line 57
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/iz0/b;->e:Ljava/text/SimpleDateFormat;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/yelp/android/gz0/q;->a(Ljava/text/SimpleDateFormat;Ljava/lang/String;)Ljava/util/Date;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/iz0/b;->g:Ljava/text/SimpleDateFormat;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    :goto_1
    if-nez p1, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    return-object p1

    .line 77
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method
