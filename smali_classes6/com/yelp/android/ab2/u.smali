.class public final Lcom/yelp/android/ab2/u;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lcom/yelp/android/va2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/va2/b<",
        "Lcom/yelp/android/ab2/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ab2/u;

.field public static final b:Lcom/yelp/android/za2/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ab2/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ab2/u;->a:Lcom/yelp/android/ab2/u;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/xa2/d$i;->a:Lcom/yelp/android/xa2/d$i;

    .line 9
    .line 10
    const-string v1, "kind"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/za2/j2;->a:Lcom/yelp/android/x62/c;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/x62/c;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/x62/f;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/x62/f;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    move-object v3, v2

    .line 36
    check-cast v3, Lcom/yelp/android/x62/c$d;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/yelp/android/x62/c$d;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lcom/yelp/android/x62/c$f;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/yelp/android/x62/c$f;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/yelp/android/va2/b;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists "

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcom/yelp/android/ba2/s;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_1
    new-instance v2, Lcom/yelp/android/za2/i2;

    .line 112
    .line 113
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/za2/i2;-><init>(Ljava/lang/String;Lcom/yelp/android/xa2/d;)V

    .line 114
    .line 115
    .line 116
    sput-object v2, Lcom/yelp/android/ab2/u;->b:Lcom/yelp/android/za2/i2;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v1, "Blank serial names are prohibited"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method


# virtual methods
.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ab2/q;->b(Lcom/yelp/android/ya2/c;)Lcom/yelp/android/ab2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/ab2/f;->A()Lcom/yelp/android/ab2/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lcom/yelp/android/ab2/t;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/ab2/t;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Unexpected JSON element, expected JsonLiteral, had "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/yelp/android/bb2/m;->e(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ab2/u;->b:Lcom/yelp/android/za2/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/ab2/t;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/yelp/android/ab2/t;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/ab2/q;->a(Lcom/yelp/android/ya2/d;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p2, p2, Lcom/yelp/android/ab2/t;->a:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/ba2/v;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/ya2/d;->w(J)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/ba2/c0;->d(Ljava/lang/String;)Lcom/yelp/android/v62/w;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-wide v0, p2, Lcom/yelp/android/v62/w;->a:J

    .line 42
    .line 43
    sget-object p2, Lcom/yelp/android/za2/c3;->b:Lcom/yelp/android/za2/s0;

    .line 44
    .line 45
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/d;->A(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/ya2/d;->w(J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/ba2/v;->k(Ljava/lang/String;)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/ya2/d;->s(D)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const-string p2, "true"

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const-string p2, "false"

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const/4 p2, 0x0

    .line 90
    :goto_0
    if-eqz p2, :cond_6

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/d;->j(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
