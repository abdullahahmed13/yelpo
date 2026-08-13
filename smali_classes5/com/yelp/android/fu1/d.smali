.class public final Lcom/yelp/android/fu1/d;
.super Ljava/lang/Object;
.source "BasicLocationInput_InputAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/eu1/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/fu1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fu1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fu1/d;->a:Lcom/yelp/android/fu1/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p3, Lcom/yelp/android/eu1/t;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p3, Lcom/yelp/android/eu1/t;->e:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    iget-object v1, p3, Lcom/yelp/android/eu1/t;->d:Lcom/yelp/android/ve/s0;

    .line 21
    .line 22
    iget-object v2, p3, Lcom/yelp/android/eu1/t;->c:Lcom/yelp/android/ve/s0;

    .line 23
    .line 24
    iget-object v3, p3, Lcom/yelp/android/eu1/t;->b:Lcom/yelp/android/ve/s0;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/yelp/android/eu1/t;->a:Lcom/yelp/android/ve/s0;

    .line 27
    .line 28
    instance-of v4, p3, Lcom/yelp/android/ve/s0$c;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string v4, "city"

    .line 33
    .line 34
    invoke-interface {p1, v4}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 35
    .line 36
    .line 37
    sget-object v4, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 44
    .line 45
    invoke-virtual {v4, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    instance-of p3, v3, Lcom/yelp/android/ve/s0$c;

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    const-string p3, "country"

    .line 53
    .line 54
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 55
    .line 56
    .line 57
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast v3, Lcom/yelp/android/ve/s0$c;

    .line 64
    .line 65
    invoke-virtual {p3, p1, p2, v3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    instance-of p3, v2, Lcom/yelp/android/ve/s0$c;

    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    const-string p3, "latitude"

    .line 73
    .line 74
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 75
    .line 76
    .line 77
    sget-object p3, Lcom/yelp/android/ve/b;->j:Lcom/yelp/android/ve/n0;

    .line 78
    .line 79
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast v2, Lcom/yelp/android/ve/s0$c;

    .line 84
    .line 85
    invoke-virtual {p3, p1, p2, v2}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    instance-of p3, v1, Lcom/yelp/android/ve/s0$c;

    .line 89
    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    const-string p3, "longitude"

    .line 93
    .line 94
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 95
    .line 96
    .line 97
    sget-object p3, Lcom/yelp/android/ve/b;->j:Lcom/yelp/android/ve/n0;

    .line 98
    .line 99
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast v1, Lcom/yelp/android/ve/s0$c;

    .line 104
    .line 105
    invoke-virtual {p3, p1, p2, v1}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    instance-of p3, v0, Lcom/yelp/android/ve/s0$c;

    .line 109
    .line 110
    if-eqz p3, :cond_4

    .line 111
    .line 112
    const-string p3, "zipcode"

    .line 113
    .line 114
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 115
    .line 116
    .line 117
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 118
    .line 119
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    check-cast v0, Lcom/yelp/android/ve/s0$c;

    .line 124
    .line 125
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "customScalarAdapters"

    .line 2
    .line 3
    const-string v1, "Input type used in output position"

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {p1, v2, p2, v0, v1}, Lcom/yelp/android/si1/a;->b(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;Lcom/yelp/android/ve/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    throw p1
.end method
