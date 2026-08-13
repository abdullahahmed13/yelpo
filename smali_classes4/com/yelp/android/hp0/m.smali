.class public final Lcom/yelp/android/hp0/m;
.super Ljava/lang/Object;
.source "SpotlightAdLegacyRepository.kt"

# interfaces
.implements Lcom/yelp/android/hp0/l;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/p80/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p80/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/hp0/m$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/hp0/m$a;-><init>(Lcom/yelp/android/hp0/m;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/hp0/m;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/k50/e;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    const-class v3, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 38
    .line 39
    sget-object v5, Lcom/yelp/android/s70/k;->a:Lcom/yelp/android/s70/a;

    .line 40
    .line 41
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v4, v2, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 53
    .line 54
    invoke-interface {v1, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/yelp/android/hp0/m;->b:Lcom/yelp/android/p80/b;

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/hp0/m$b;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/yelp/android/hp0/m$b;-><init>(Lcom/yelp/android/hp0/m;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/yelp/android/hp0/m;->c:Ljava/lang/Object;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string v1, "Type "

    .line 75
    .line 76
    const-string v2, " is not supported"

    .line 77
    .line 78
    invoke-static {v4, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final b(Ljava/lang/String;)Lcom/yelp/android/m52/w;
    .locals 10

    .line 1
    const-string v0, "businessEncId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hp0/m;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/hp0/k;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/hp0/m;->b:Lcom/yelp/android/p80/b;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/yelp/android/hp0/k;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/yelp/android/bq1/g;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lcom/yelp/android/eu1/kb;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 52
    .line 53
    :goto_0
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    :goto_1
    new-instance v9, Lcom/yelp/android/ve/s0$c;

    .line 63
    .line 64
    invoke-direct {v9, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/eu1/kb;-><init>(DDLcom/yelp/android/ve/s0$c;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/y11/a;

    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/shared/type/BusinessPhotoSize;->SQUARE_LARGE:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 73
    .line 74
    sget-object v5, Lcom/yelp/android/shared/type/BusinessPhotoSize;->ORIGINAL:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 75
    .line 76
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 77
    .line 78
    invoke-direct {v6, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p1, v3, v5, v6}, Lcom/yelp/android/y11/a;-><init>(Ljava/lang/String;Lcom/yelp/android/shared/type/BusinessPhotoSize;Lcom/yelp/android/shared/type/BusinessPhotoSize;Lcom/yelp/android/ve/s0;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lcom/yelp/android/hp0/k;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/yelp/android/m21/x;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {v4}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v3, v1, v5, v4}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v3, Lcom/yelp/android/hp0/j;

    .line 102
    .line 103
    invoke-direct {v3, v2, v0, p1}, Lcom/yelp/android/hp0/j;-><init>(ZLcom/yelp/android/hp0/k;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lcom/yelp/android/hp0/i;

    .line 111
    .line 112
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/hp0/i;-><init>(Lcom/yelp/android/hp0/k;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcom/yelp/android/m52/w;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-direct {p1, v1, v2, v0}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
