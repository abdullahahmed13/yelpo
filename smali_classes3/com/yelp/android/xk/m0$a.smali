.class public final Lcom/yelp/android/xk/m0$a;
.super Lcom/yelp/android/xk/a0;
.source "UntypedObjectDeserializer.java"


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xk/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/a0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/xk/m0$a;


# instance fields
.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/xk/m0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/xk/m0$a;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/xk/m0$a;->e:Lcom/yelp/android/xk/m0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/yelp/android/xk/m0$a;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/xk/m0$a;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v1}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->q()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_5

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-eq v0, v2, :cond_5

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    if-eq v0, v2, :cond_6

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 36
    .line 37
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v0, p3, Ljava/util/Collection;

    .line 41
    .line 42
    if-eqz v0, :cond_a

    .line 43
    .line 44
    move-object v0, p3

    .line 45
    check-cast v0, Ljava/util/Collection;

    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 59
    .line 60
    if-ne v2, v3, :cond_3

    .line 61
    .line 62
    return-object p3

    .line 63
    :cond_4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 68
    .line 69
    if-ne v0, v2, :cond_6

    .line 70
    .line 71
    :cond_5
    :goto_0
    return-object p3

    .line 72
    :cond_6
    instance-of v0, p3, Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v0, :cond_a

    .line 75
    .line 76
    move-object v0, p3

    .line 77
    check-cast v0, Ljava/util/Map;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_7
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v3}, Lcom/yelp/android/xk/m0$a;->f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :goto_1
    if-eq v4, v3, :cond_9

    .line 102
    .line 103
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Q0()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    return-object p3

    .line 113
    :cond_a
    :goto_2
    invoke-virtual {p0, p1, p2, v1}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public final g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-class p3, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p2, p1, p3}, Lcom/yelp/android/sk/e;->C(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->O()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_1
    return-object v1

    .line 27
    :pswitch_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_4
    sget-object p3, Lcom/fasterxml/jackson/databind/DeserializationFeature;->USE_BIG_DECIMAL_FOR_FLOATS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->M()Ljava/math/BigDecimal;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->X()Ljava/lang/Number;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_5
    sget-object p3, Lcom/fasterxml/jackson/databind/DeserializationFeature;->USE_BIG_INTEGER_FOR_INTS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->s()Ljava/math/BigInteger;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->X()Ljava/lang/Number;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_2
    :pswitch_7
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/cl/c;->b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/StreamReadCapability;->DUPLICATE_PROPERTIES:Lcom/fasterxml/jackson/core/StreamReadCapability;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->J(Lcom/fasterxml/jackson/core/StreamReadCapability;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v1, p5, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, p5

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-interface {p3, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    if-eqz p7, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 40
    .line 41
    .line 42
    const/4 p4, 0x0

    .line 43
    invoke-virtual {p0, p1, p2, p4}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-interface {p3, p7, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    if-eqz p5, :cond_3

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    instance-of p6, p5, Ljava/util/List;

    .line 56
    .line 57
    if-eqz p6, :cond_2

    .line 58
    .line 59
    move-object p6, p5

    .line 60
    check-cast p6, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p6, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-interface {p3, p7, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance p6, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p6, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, p7, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Q0()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p7

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return-void
.end method

.method public final m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->q()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    const-string v5, "JSON is too deeply nested."

    .line 6
    .line 7
    const/16 v6, 0x3e8

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x2

    .line 12
    packed-switch v4, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    const-class v3, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p2, p1, v3}, Lcom/yelp/android/sk/e;->C(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    throw v7

    .line 21
    :pswitch_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->O()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    return-object v1

    .line 26
    :pswitch_2
    return-object v7

    .line 27
    :pswitch_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_5
    sget-object v3, Lcom/fasterxml/jackson/databind/DeserializationFeature;->USE_BIG_DECIMAL_FOR_FLOATS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->M()Ljava/math/BigDecimal;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->X()Ljava/lang/Number;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    return-object v1

    .line 51
    :pswitch_6
    sget v3, Lcom/yelp/android/xk/a0;->c:I

    .line 52
    .line 53
    iget v4, p2, Lcom/yelp/android/sk/e;->d:I

    .line 54
    .line 55
    and-int/2addr v3, v4

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-static/range {p1 .. p2}, Lcom/yelp/android/xk/a0;->A(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Number;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    return-object v1

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->X()Ljava/lang/Number;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    return-object v1

    .line 68
    :pswitch_7
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    return-object v1

    .line 73
    :pswitch_8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v7, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 78
    .line 79
    if-ne v4, v7, :cond_3

    .line 80
    .line 81
    sget-object v1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->USE_JAVA_ARRAY_FOR_JSON_ARRAY:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    sget-object v1, Lcom/yelp/android/xk/m0;->k:[Ljava/lang/Object;

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    if-gt p3, v6, :cond_b

    .line 99
    .line 100
    sget-object v4, Lcom/fasterxml/jackson/databind/DeserializationFeature;->USE_JAVA_ARRAY_FOR_JSON_ARRAY:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 101
    .line 102
    invoke-virtual {p2, v4}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v6, 0x0

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    add-int/lit8 v4, p3, 0x1

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/yelp/android/sk/e;->N()Lcom/yelp/android/kl/u;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Lcom/yelp/android/kl/u;->g()[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move v7, v6

    .line 120
    :goto_0
    invoke-virtual {p0, p1, p2, v4}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    array-length v9, v3

    .line 125
    if-lt v7, v9, :cond_4

    .line 126
    .line 127
    invoke-virtual {v5, v3}, Lcom/yelp/android/kl/u;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move v7, v6

    .line 132
    :cond_4
    add-int/lit8 v9, v7, 0x1

    .line 133
    .line 134
    aput-object v8, v3, v7

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v8, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 141
    .line 142
    if-ne v7, v8, :cond_5

    .line 143
    .line 144
    invoke-virtual {v5, v9, v3}, Lcom/yelp/android/kl/u;->e(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    return-object v1

    .line 149
    :cond_5
    move v7, v9

    .line 150
    goto :goto_0

    .line 151
    :cond_6
    add-int/lit8 v3, p3, 0x1

    .line 152
    .line 153
    invoke-virtual {p0, p1, p2, v3}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-ne v5, v7, :cond_7

    .line 162
    .line 163
    new-instance v1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-ne v10, v7, :cond_8

    .line 181
    .line 182
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_8
    invoke-virtual {p2}, Lcom/yelp/android/sk/e;->N()Lcom/yelp/android/kl/u;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Lcom/yelp/android/kl/u;->g()[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    aput-object v4, v10, v6

    .line 203
    .line 204
    aput-object v5, v10, v8

    .line 205
    .line 206
    move v4, v9

    .line 207
    :goto_1
    invoke-virtual {p0, p1, p2, v3}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    add-int/2addr v9, v8

    .line 212
    array-length v11, v10

    .line 213
    if-lt v4, v11, :cond_9

    .line 214
    .line 215
    invoke-virtual {v7, v10}, Lcom/yelp/android/kl/u;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object v10, v4

    .line 220
    move v4, v6

    .line 221
    :cond_9
    add-int/lit8 v11, v4, 0x1

    .line 222
    .line 223
    aput-object v5, v10, v4

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 230
    .line 231
    if-ne v4, v5, :cond_a

    .line 232
    .line 233
    new-instance v1, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v10, v11, v1}, Lcom/yelp/android/kl/u;->d([Ljava/lang/Object;ILjava/util/ArrayList;)V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_a
    move v4, v11

    .line 243
    goto :goto_1

    .line 244
    :cond_b
    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 245
    .line 246
    invoke-direct {v2, p1, v5}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v2

    .line 250
    :pswitch_9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v1, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :pswitch_a
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v7, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 261
    .line 262
    if-ne v4, v7, :cond_c

    .line 263
    .line 264
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {v1, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :cond_c
    :pswitch_b
    if-gt p3, v6, :cond_13

    .line 271
    .line 272
    add-int/2addr v8, p3

    .line 273
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1, p2, v8}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Q0()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-nez v3, :cond_d

    .line 289
    .line 290
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 291
    .line 292
    invoke-direct {v1, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    return-object v1

    .line 299
    :cond_d
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1, p2, v8}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Q0()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-nez v7, :cond_f

    .line 311
    .line 312
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    const/4 v9, 0x4

    .line 315
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_e

    .line 326
    .line 327
    move-object v0, p0

    .line 328
    move-object v1, p1

    .line 329
    move-object v2, p2

    .line 330
    move-object v3, v8

    .line 331
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/xk/m0$a;->l0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v3

    .line 335
    :cond_e
    move-object v3, v8

    .line 336
    return-object v3

    .line 337
    :cond_f
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-eqz v1, :cond_10

    .line 350
    .line 351
    move-object v1, p1

    .line 352
    move-object v2, p2

    .line 353
    move-object v3, v0

    .line 354
    move-object v0, p0

    .line 355
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/xk/m0$a;->l0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object v3

    .line 359
    :cond_10
    move-object v3, v0

    .line 360
    move-object v4, v7

    .line 361
    :cond_11
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p1, p2, v8}, Lcom/yelp/android/xk/m0$a;->m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v3, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    if-eqz v5, :cond_12

    .line 373
    .line 374
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Q0()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    move-object v0, p0

    .line 379
    move-object v1, p1

    .line 380
    move-object v2, p2

    .line 381
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/xk/m0$a;->l0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object v3

    .line 385
    :cond_12
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Q0()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-nez v4, :cond_11

    .line 390
    .line 391
    return-object v3

    .line 392
    :cond_13
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 393
    .line 394
    invoke-direct {v0, p1, v5}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final p()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->Untyped:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lcom/yelp/android/sk/d;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/xk/m0$a;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
