.class public final Lcom/yelp/android/n10/c;
.super Ljava/lang/Object;
.source "BizClaimNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/n10/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/od1/g;

.field public final b:Lcom/yelp/android/f81/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/od1/g;Lcom/yelp/android/f81/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n10/c;->a:Lcom/yelp/android/od1/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n10/c;->b:Lcom/yelp/android/f81/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/w12/f;)Lcom/yelp/android/y42/a;
    .locals 9

    .line 1
    const-string v0, "claimSource"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/dz/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 41
    .line 42
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->d0()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 54
    .line 55
    const-class v2, Lcom/yelp/android/fh0/c;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v2, v1

    .line 62
    check-cast v2, Lcom/yelp/android/fh0/c;

    .line 63
    .line 64
    iget-object v8, p2, Lcom/yelp/android/w12/f;->a:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const-string v6, "consumer_app"

    .line 69
    .line 70
    const-string v7, "app_android"

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    invoke-interface/range {v2 .. v8}, Lcom/yelp/android/fh0/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, v0, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lcom/yelp/android/h52/l;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lcom/yelp/android/h52/l;-><init>(Lcom/yelp/android/y42/r;)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 7

    .line 1
    const-string v0, "claimIdCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "utmMedium"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "utmSource"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, p2

    .line 23
    :goto_0
    if-nez p3, :cond_1

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v4, p3

    .line 28
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/n10/c;->a:Lcom/yelp/android/od1/g;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/od1/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lcom/yelp/android/n10/b;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/yelp/android/n10/b;-><init>(Lcom/yelp/android/n10/c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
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
