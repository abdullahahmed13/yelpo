.class public final Lcom/yelp/android/fu1/d1;
.super Ljava/lang/Object;
.source "OriginatingContextInput_InputAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/eu1/xa;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/fu1/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fu1/d1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fu1/d1;->a:Lcom/yelp/android/fu1/d1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yelp/android/eu1/xa;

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
    iget-object v0, p3, Lcom/yelp/android/eu1/xa;->d:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    iget-object v1, p3, Lcom/yelp/android/eu1/xa;->c:Lcom/yelp/android/ve/s0;

    .line 21
    .line 22
    iget-object v2, p3, Lcom/yelp/android/eu1/xa;->b:Lcom/yelp/android/ve/s0;

    .line 23
    .line 24
    iget-object p3, p3, Lcom/yelp/android/eu1/xa;->a:Lcom/yelp/android/ve/s0;

    .line 25
    .line 26
    instance-of v3, p3, Lcom/yelp/android/ve/s0$c;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string v3, "raxCtaText"

    .line 31
    .line 32
    invoke-interface {p1, v3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 42
    .line 43
    invoke-virtual {v3, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    instance-of p3, v2, Lcom/yelp/android/ve/s0$c;

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    const-string p3, "searchCategory"

    .line 51
    .line 52
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 53
    .line 54
    .line 55
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 56
    .line 57
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast v2, Lcom/yelp/android/ve/s0$c;

    .line 62
    .line 63
    invoke-virtual {p3, p1, p2, v2}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    instance-of p3, v1, Lcom/yelp/android/ve/s0$c;

    .line 67
    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    const-string p3, "searchContextId"

    .line 71
    .line 72
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 73
    .line 74
    .line 75
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 76
    .line 77
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast v1, Lcom/yelp/android/ve/s0$c;

    .line 82
    .line 83
    invoke-virtual {p3, p1, p2, v1}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    instance-of p3, v0, Lcom/yelp/android/ve/s0$c;

    .line 87
    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    const-string p3, "shouldConnectInvisibiz"

    .line 91
    .line 92
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 93
    .line 94
    .line 95
    sget-object p3, Lcom/yelp/android/ve/b;->l:Lcom/yelp/android/ve/n0;

    .line 96
    .line 97
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast v0, Lcom/yelp/android/ve/s0$c;

    .line 102
    .line 103
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 104
    .line 105
    .line 106
    :cond_3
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
