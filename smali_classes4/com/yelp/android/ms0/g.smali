.class public final Lcom/yelp/android/ms0/g;
.super Ljava/lang/Object;
.source "ShareMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/ah0/a;
.implements Lcom/yelp/android/ms0/a;


# instance fields
.field public final a:Lcom/yelp/android/ms0/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ms0/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/ms0/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ms0/g;->a:Lcom/yelp/android/ms0/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ns0/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ms0/g;->a:Lcom/yelp/android/ms0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/rr1/b;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/yelp/android/rr1/b;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/ns0/b$a;

    .line 12
    .line 13
    const-string v2, "SHORT_LINK_RESOLUTION_ERROR_CODE"

    .line 14
    .line 15
    const-string v3, "short link resolution failure happens"

    .line 16
    .line 17
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/ns0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/ms0/f;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/m21/x;

    .line 27
    .line 28
    sget-object v2, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {v0, v1, v2, v3}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/yelp/android/ms0/e;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lcom/yelp/android/ms0/e;-><init>(Lcom/yelp/android/ns0/b$a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/yelp/android/ms0/c;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/yelp/android/ms0/c;-><init>(Lcom/yelp/android/ns0/b$a;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/m52/w;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/NoAppBehavior;Lcom/yelp/android/eu1/oa;Ljava/lang/String;)Lcom/yelp/android/m52/w;
    .locals 7

    .line 1
    const-string v0, "noAppBehavior"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 9
    .line 10
    move-object v3, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v3, v0

    .line 18
    :goto_0
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 19
    .line 20
    invoke-direct {v4, p3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    sget-object p2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 26
    .line 27
    :goto_1
    move-object v5, p2

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance p2, Lcom/yelp/android/ve/s0$c;

    .line 30
    .line 31
    invoke-direct {p2, p4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    if-nez p5, :cond_2

    .line 36
    .line 37
    sget-object p2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 38
    .line 39
    :goto_3
    move-object v6, p2

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    new-instance p2, Lcom/yelp/android/ve/s0$c;

    .line 42
    .line 43
    invoke-direct {p2, p5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :goto_4
    iget-object p2, p0, Lcom/yelp/android/ms0/g;->a:Lcom/yelp/android/ms0/f;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string p3, "deeplink"

    .line 53
    .line 54
    invoke-static {v3, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p3, "openGraphLinkPreview"

    .line 58
    .line 59
    invoke-static {v5, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p3, "attributionProperties"

    .line 63
    .line 64
    invoke-static {v6, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/rr1/a;

    .line 68
    .line 69
    move-object v2, p1

    .line 70
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/rr1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/ns0/a$a;

    .line 74
    .line 75
    const-string p3, "SHORT_LINK_GENERATION_ERROR_CODE"

    .line 76
    .line 77
    const-string p4, "short link generation failure happens"

    .line 78
    .line 79
    invoke-direct {p1, p3, p4}, Lcom/yelp/android/ns0/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/ms0/f;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/yelp/android/m21/x;

    .line 89
    .line 90
    invoke-interface {p2, v1}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Lcom/yelp/android/ms0/d;

    .line 95
    .line 96
    invoke-direct {p3, p1}, Lcom/yelp/android/ms0/d;-><init>(Lcom/yelp/android/ns0/a$a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance p3, Lcom/yelp/android/ms0/b;

    .line 104
    .line 105
    invoke-direct {p3, p1}, Lcom/yelp/android/ms0/b;-><init>(Lcom/yelp/android/ns0/a$a;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/yelp/android/m52/w;

    .line 109
    .line 110
    const/4 p4, 0x0

    .line 111
    invoke-direct {p1, p2, p3, p4}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method
