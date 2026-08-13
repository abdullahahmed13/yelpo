.class public final Lcom/yelp/android/fu1/q0;
.super Ljava/lang/Object;
.source "InsertBusinessPostInteractionInput_InputAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/eu1/b9;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/fu1/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fu1/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fu1/q0;->a:Lcom/yelp/android/fu1/q0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yelp/android/eu1/b9;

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
    iget-object v1, p3, Lcom/yelp/android/eu1/b9;->e:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    iget-object v2, p3, Lcom/yelp/android/eu1/b9;->c:Lcom/yelp/android/ve/s0;

    .line 21
    .line 22
    const-string v3, "event"

    .line 23
    .line 24
    invoke-interface {p1, v3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 25
    .line 26
    .line 27
    iget-object v3, p3, Lcom/yelp/android/eu1/b9;->a:Lcom/yelp/android/shared/type/BusinessPostInteractionEvent;

    .line 28
    .line 29
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/yelp/android/shared/type/BusinessPostInteractionEvent;->getRawValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 37
    .line 38
    .line 39
    iget-object v0, p3, Lcom/yelp/android/eu1/b9;->b:Lcom/yelp/android/ve/s0;

    .line 40
    .line 41
    instance-of v3, v0, Lcom/yelp/android/ve/s0$c;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const-string v3, "messageId"

    .line 46
    .line 47
    invoke-interface {p1, v3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v0, Lcom/yelp/android/ve/s0$c;

    .line 57
    .line 58
    invoke-virtual {v3, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    instance-of v0, v2, Lcom/yelp/android/ve/s0$c;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v0, "platform"

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/fu1/k;->a:Lcom/yelp/android/fu1/k;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v2, Lcom/yelp/android/ve/s0$c;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const-string v0, "postEncId"

    .line 86
    .line 87
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 91
    .line 92
    iget-object p3, p3, Lcom/yelp/android/eu1/b9;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    instance-of p3, v1, Lcom/yelp/android/ve/s0$c;

    .line 98
    .line 99
    if-eqz p3, :cond_2

    .line 100
    .line 101
    const-string p3, "sourceDescription"

    .line 102
    .line 103
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 104
    .line 105
    .line 106
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 107
    .line 108
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast v1, Lcom/yelp/android/ve/s0$c;

    .line 113
    .line 114
    invoke-virtual {p3, p1, p2, v1}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 115
    .line 116
    .line 117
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
