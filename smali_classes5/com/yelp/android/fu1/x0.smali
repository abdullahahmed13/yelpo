.class public final Lcom/yelp/android/fu1/x0;
.super Ljava/lang/Object;
.source "MessageContextInput_InputAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/eu1/y9;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/fu1/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fu1/x0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fu1/x0;->a:Lcom/yelp/android/fu1/x0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yelp/android/eu1/y9;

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
    iget-object v0, p3, Lcom/yelp/android/eu1/y9;->c:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    iget-object v1, p3, Lcom/yelp/android/eu1/y9;->b:Lcom/yelp/android/ve/s0;

    .line 21
    .line 22
    iget-object p3, p3, Lcom/yelp/android/eu1/y9;->a:Lcom/yelp/android/ve/s0;

    .line 23
    .line 24
    instance-of v2, p3, Lcom/yelp/android/ve/s0$c;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v2, "originatingContext"

    .line 30
    .line 31
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/yelp/android/fu1/d1;->a:Lcom/yelp/android/fu1/d1;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 49
    .line 50
    invoke-virtual {v2, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    instance-of p3, v1, Lcom/yelp/android/ve/s0$c;

    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    const-string p3, "quickReplyIdentifier"

    .line 58
    .line 59
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 60
    .line 61
    .line 62
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 63
    .line 64
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast v1, Lcom/yelp/android/ve/s0$c;

    .line 69
    .line 70
    invoke-virtual {p3, p1, p2, v1}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    instance-of p3, v0, Lcom/yelp/android/ve/s0$c;

    .line 74
    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    const-string p3, "userData"

    .line 78
    .line 79
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 80
    .line 81
    .line 82
    sget-object p3, Lcom/yelp/android/fu1/x1;->a:Lcom/yelp/android/fu1/x1;

    .line 83
    .line 84
    invoke-static {p3, v3}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast v0, Lcom/yelp/android/ve/s0$c;

    .line 97
    .line 98
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 99
    .line 100
    .line 101
    :cond_2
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
