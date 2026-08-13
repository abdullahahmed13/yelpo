.class public abstract Lcom/yelp/android/sk/e;
.super Lcom/yelp/android/sk/c;
.source "DeserializationContext.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/yelp/android/vk/n;

.field public final b:Lcom/yelp/android/vk/f;

.field public final c:Lcom/yelp/android/sk/d;

.field public final d:I

.field public final e:Lcom/yelp/android/rk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rk/i<",
            "Lcom/fasterxml/jackson/core/StreamReadCapability;",
            ">;"
        }
    .end annotation
.end field

.field public final transient f:Lcom/fasterxml/jackson/core/JsonParser;

.field public transient g:Lcom/yelp/android/kl/c;

.field public transient h:Lcom/yelp/android/kl/u;

.field public transient i:Ljava/text/DateFormat;

.field public j:Lcom/yelp/android/kl/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kl/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/yelp/android/vk/f;->c:Lcom/yelp/android/vk/f;

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sk/c;-><init>()V

    .line 2
    iput-object v0, p0, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    .line 3
    new-instance v0, Lcom/yelp/android/vk/n;

    invoke-direct {v0}, Lcom/yelp/android/vk/n;-><init>()V

    .line 4
    iput-object v0, p0, Lcom/yelp/android/sk/e;->a:Lcom/yelp/android/vk/n;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yelp/android/sk/e;->d:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/yelp/android/sk/e;->e:Lcom/yelp/android/rk/i;

    .line 7
    iput-object v0, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/d;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/yelp/android/sk/c;-><init>()V

    .line 24
    iget-object v0, p1, Lcom/yelp/android/sk/e;->a:Lcom/yelp/android/vk/n;

    iput-object v0, p0, Lcom/yelp/android/sk/e;->a:Lcom/yelp/android/vk/n;

    .line 25
    iget-object p1, p1, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    iput-object p1, p0, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/yelp/android/sk/e;->e:Lcom/yelp/android/rk/i;

    .line 27
    iput-object p2, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 28
    iget p2, p2, Lcom/yelp/android/sk/d;->m:I

    .line 29
    iput p2, p0, Lcom/yelp/android/sk/e;->d:I

    .line 30
    iput-object p1, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/d;Lcom/fasterxml/jackson/core/JsonParser;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/yelp/android/sk/c;-><init>()V

    .line 16
    iget-object v0, p1, Lcom/yelp/android/sk/e;->a:Lcom/yelp/android/vk/n;

    iput-object v0, p0, Lcom/yelp/android/sk/e;->a:Lcom/yelp/android/vk/n;

    .line 17
    iget-object p1, p1, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    iput-object p1, p0, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/JsonParser;->e0()Lcom/yelp/android/rk/i;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yelp/android/sk/e;->e:Lcom/yelp/android/rk/i;

    .line 19
    iput-object p2, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 20
    iget p1, p2, Lcom/yelp/android/sk/d;->m:I

    .line 21
    iput p1, p0, Lcom/yelp/android/sk/e;->d:I

    .line 22
    iput-object p3, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/e;Lcom/yelp/android/vk/f;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/yelp/android/sk/c;-><init>()V

    .line 9
    iget-object v0, p1, Lcom/yelp/android/sk/e;->a:Lcom/yelp/android/vk/n;

    iput-object v0, p0, Lcom/yelp/android/sk/e;->a:Lcom/yelp/android/vk/n;

    .line 10
    iput-object p2, p0, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    .line 11
    iget-object p2, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    iput-object p2, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 12
    iget p2, p1, Lcom/yelp/android/sk/e;->d:I

    iput p2, p0, Lcom/yelp/android/sk/e;->d:I

    .line 13
    iget-object p2, p1, Lcom/yelp/android/sk/e;->e:Lcom/yelp/android/rk/i;

    iput-object p2, p0, Lcom/yelp/android/sk/e;->e:Lcom/yelp/android/rk/i;

    .line 14
    iget-object p1, p1, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    iput-object p1, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    return-void
.end method

.method public static Y(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Unexpected token ("

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "), expected "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/sk/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method


# virtual methods
.method public final A(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/g<",
            "*>;",
            "Lcom/yelp/android/sk/b;",
            "Lcom/yelp/android/sk/f;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yelp/android/vk/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/kl/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/sk/e;->j:Lcom/yelp/android/kl/o;

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Lcom/yelp/android/kl/o;-><init>(Ljava/lang/Object;Lcom/yelp/android/kl/o;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/sk/e;->j:Lcom/yelp/android/kl/o;

    .line 13
    .line 14
    :try_start_0
    check-cast p1, Lcom/yelp/android/vk/i;

    .line 15
    .line 16
    invoke-interface {p1, p0, p2}, Lcom/yelp/android/vk/i;->b(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object p2, p0, Lcom/yelp/android/sk/e;->j:Lcom/yelp/android/kl/o;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lcom/yelp/android/kl/o;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/sk/e;->j:Lcom/yelp/android/kl/o;

    .line 27
    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    iget-object p2, p0, Lcom/yelp/android/sk/e;->j:Lcom/yelp/android/kl/o;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lcom/yelp/android/kl/o;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/sk/e;->j:Lcom/yelp/android/kl/o;

    .line 37
    .line 38
    throw p1

    .line 39
    :cond_0
    return-object p1
.end method

.method public final B(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/f;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v5, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v1, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/sk/e;->D(Lcom/yelp/android/sk/f;Lcom/fasterxml/jackson/core/JsonToken;Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method public final C(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/sk/e;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 p2, 0x0

    .line 10
    new-array v5, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/sk/e;->D(Lcom/yelp/android/sk/f;Lcom/fasterxml/jackson/core/JsonToken;Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method public final varargs D(Lcom/yelp/android/sk/f;Lcom/fasterxml/jackson/core/JsonToken;Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p5

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p4, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    :cond_0
    iget-object p5, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    :goto_0
    if-eqz p5, :cond_1

    .line 15
    .line 16
    iget-object v0, p5, Lcom/yelp/android/kl/o;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/vk/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p5, p5, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p5, Lcom/yelp/android/kl/o;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez p4, :cond_3

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/kl/h;->r(Lcom/yelp/android/sk/f;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    const-string p4, "Unexpected end-of-input when trying read value of type "

    .line 40
    .line 41
    invoke-static {p4, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget-object p4, Lcom/yelp/android/sk/e$a;->a:[I

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    aget p4, p4, p5

    .line 53
    .line 54
    packed-switch p4, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    const-string p4, "[Unavailable value]"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    const-string p4, "Null value"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_1
    const-string p4, "String value"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    const-string p4, "Integer value"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    const-string p4, "Floating-point value"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_4
    const-string p4, "Embedded Object"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_5
    const-string p4, "Boolean value"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_6
    const-string p4, "Array value"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_7
    const-string p4, "Object value"

    .line 82
    .line 83
    :goto_1
    const-string p5, " from "

    .line 84
    .line 85
    const-string v0, " (token `JsonToken."

    .line 86
    .line 87
    const-string v1, "Cannot deserialize value of type "

    .line 88
    .line 89
    invoke-static {v1, p1, p5, p4, v0}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p4, "`)"

    .line 97
    .line 98
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    :cond_4
    new-instance p1, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    iget-object p3, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 120
    .line 121
    invoke-direct {p1, p3, p4, p2}, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Lcom/yelp/android/sk/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/kl/o;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/vk/m;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/kl/o;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_INVALID_SUBTYPE:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/sk/e;->f(Lcom/yelp/android/sk/f;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public final varargs F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p4

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :cond_0
    iget-object p4, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    :goto_0
    if-eqz p4, :cond_1

    .line 15
    .line 16
    iget-object v0, p4, Lcom/yelp/android/kl/o;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/vk/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p4, p4, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p4, Lcom/yelp/android/kl/o;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2}, Lcom/yelp/android/sk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    const-string v0, " from String "

    .line 37
    .line 38
    const-string v1, ": "

    .line 39
    .line 40
    const-string v2, "Cannot deserialize Map key of type "

    .line 41
    .line 42
    invoke-static {v2, p1, v0, p4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p3, Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;

    .line 54
    .line 55
    iget-object p4, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 56
    .line 57
    invoke-direct {p3, p4, p1, p2}, Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    throw p3
.end method

.method public final varargs G(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p4

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :cond_0
    iget-object p4, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    :goto_0
    if-eqz p4, :cond_1

    .line 15
    .line 16
    iget-object v0, p4, Lcom/yelp/android/kl/o;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/vk/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p4, p4, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p4, Lcom/yelp/android/kl/o;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    const-string v0, " from number "

    .line 37
    .line 38
    const-string v1, ": "

    .line 39
    .line 40
    const-string v2, "Cannot deserialize value of type "

    .line 41
    .line 42
    invoke-static {v2, p1, v0, p4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p3, Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;

    .line 54
    .line 55
    iget-object p4, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 56
    .line 57
    invoke-direct {p3, p4, p1, p2}, Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    throw p3
.end method

.method public final varargs H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p4

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :cond_0
    iget-object p4, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    :goto_0
    if-eqz p4, :cond_1

    .line 15
    .line 16
    iget-object v0, p4, Lcom/yelp/android/kl/o;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/vk/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p4, p4, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p4, Lcom/yelp/android/kl/o;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p2, p1, p3}, Lcom/yelp/android/sk/e;->X(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1
.end method

.method public final I(Ljava/lang/Throwable;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/exc/ValueInstantiationException;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "N/A"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/kl/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Cannot construct instance of "

    .line 25
    .line 26
    const-string v3, ", problem: "

    .line 27
    .line 28
    invoke-static {v2, v1, v3, v0}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p2}, Lcom/yelp/android/sk/e;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/fasterxml/jackson/databind/exc/ValueInstantiationException;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 38
    .line 39
    invoke-direct {p2, v1, v0, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method public final J(Lcom/fasterxml/jackson/core/StreamReadCapability;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->e:Lcom/yelp/android/rk/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/rk/h;->getMask()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v0, v0, Lcom/yelp/android/rk/i;->a:I

    .line 11
    .line 12
    and-int/2addr p1, v0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sk/e;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/DeserializationFeature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    and-int/2addr p1, v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final L(Lcom/fasterxml/jackson/databind/MapperFeature;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/yelp/android/uk/i;->a:J

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public abstract M(Ljava/lang/Object;)Lcom/yelp/android/sk/k;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation
.end method

.method public final N()Lcom/yelp/android/kl/u;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->h:Lcom/yelp/android/kl/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/kl/u;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/yelp/android/sk/e;->h:Lcom/yelp/android/kl/u;

    .line 13
    .line 14
    return-object v0
.end method

.method public final O(Ljava/lang/String;)Ljava/util/Date;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/sk/e;->i:Ljava/text/DateFormat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/uk/a;->e:Ljava/text/DateFormat;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/text/DateFormat;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/sk/e;->i:Ljava/text/DateFormat;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/kl/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "Failed to parse Date value \'"

    .line 33
    .line 34
    const-string v3, "\': "

    .line 35
    .line 36
    invoke-static {v2, p1, v3, v0}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final P(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/fasterxml/jackson/core/JsonParser;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/sk/e;->e()Lcom/yelp/android/jl/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/yelp/android/jl/n;->j(Ljava/lang/reflect/Type;)Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p2}, Lcom/yelp/android/sk/e;->u(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p0}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "Could not find JsonDeserializer for type "

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lcom/yelp/android/kl/h;->r(Lcom/yelp/android/sk/f;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    throw p1
.end method

.method public final varargs Q(Lcom/yelp/android/zk/r;Lcom/yelp/android/zk/t;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    array-length v0, p4

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :cond_0
    sget-object p4, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/yelp/android/kl/t;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Lcom/yelp/android/kl/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p1, p1, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p4, " (of type "

    .line 27
    .line 28
    const-string v0, "): "

    .line 29
    .line 30
    const-string v1, "Invalid definition for property "

    .line 31
    .line 32
    invoke-static {v1, p2, p4, p1, v0}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    .line 44
    .line 45
    iget-object p3, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 46
    .line 47
    invoke-direct {p2, p3, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p2
.end method

.method public final varargs R(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    array-length v0, p3

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p3, "Invalid type definition for type "

    .line 17
    .line 18
    const-string v0, ": "

    .line 19
    .line 20
    invoke-static {p3, p1, v0, p2}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    .line 25
    .line 26
    iget-object p3, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 27
    .line 28
    invoke-direct {p2, p3, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p2
.end method

.method public final varargs S(Lcom/yelp/android/sk/b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    array-length v0, p3

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/sk/b;->getType()Lcom/yelp/android/sk/f;

    .line 12
    .line 13
    .line 14
    :goto_0
    new-instance p3, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 18
    .line 19
    invoke-direct {p3, v1, p2, v0}, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/yelp/android/zk/i;->u()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1}, Lcom/yelp/android/kl/t;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3, p2, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    throw p3
.end method

.method public final varargs T(Lcom/yelp/android/sk/g;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    array-length v0, p3

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/sk/g;->n()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 12
    .line 13
    iget-object p3, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 14
    .line 15
    invoke-direct {p1, p3, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final varargs U(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    array-length v0, p3

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Unexpected token ("

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "), expected "

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/sk/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p2, p3, p1, v0}, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw p2
.end method

.method public final varargs V(Lcom/yelp/android/sk/g;Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/g<",
            "*>;",
            "Lcom/fasterxml/jackson/core/JsonToken;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    array-length v0, p4

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/sk/g;->n()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lcom/yelp/android/sk/e;->Y(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    throw p1
.end method

.method public final W(Lcom/yelp/android/kl/u;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->h:Lcom/yelp/android/kl/u;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/kl/u;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    array-length v1, v1

    .line 13
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/kl/u;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    array-length v2, v0

    .line 19
    :goto_1
    if-lt v1, v2, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/sk/e;->h:Lcom/yelp/android/kl/u;

    .line 24
    .line 25
    return-void
.end method

.method public final X(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1}, Lcom/yelp/android/sk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, " from String "

    .line 10
    .line 11
    const-string v2, ": "

    .line 12
    .line 13
    const-string v3, "Cannot deserialize value of type "

    .line 14
    .line 15
    invoke-static {v3, p2, v1, v0, v2}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 29
    .line 30
    invoke-direct {p3, v0, p2, p1}, Lcom/fasterxml/jackson/databind/exc/InvalidFormatException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p3
.end method

.method public final d()Lcom/yelp/android/uk/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/yelp/android/jl/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Lcom/yelp/android/sk/f;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/yelp/android/kl/h;->r(Lcom/yelp/android/sk/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Could not resolve type id \'"

    .line 6
    .line 7
    const-string v1, "\' as a subtype of "

    .line 8
    .line 9
    invoke-static {v0, p2, v1, p1}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p3}, Lcom/yelp/android/sk/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    iget-object v0, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 21
    .line 22
    invoke-direct {p2, v0, p1, p3}, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final k(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/kl/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/JsonGenerator;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/yelp/android/kl/a0;->n:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->w()Lcom/yelp/android/lk/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v0, Lcom/yelp/android/kl/a0;->b:Lcom/yelp/android/lk/d;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->a0()Lcom/yelp/android/lk/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lcom/yelp/android/kl/a0;->c:Lcom/yelp/android/lk/c;

    .line 20
    .line 21
    sget v2, Lcom/yelp/android/kl/a0;->p:I

    .line 22
    .line 23
    iput v2, v0, Lcom/yelp/android/kl/a0;->d:I

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/ok/e;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v1, v3, v3}, Lcom/yelp/android/ok/e;-><init>(ILcom/yelp/android/ok/e;Lcom/yelp/android/ok/b;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/kl/a0$c;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/yelp/android/kl/a0$c;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 39
    .line 40
    iput-object v2, v0, Lcom/yelp/android/kl/a0;->i:Lcom/yelp/android/kl/a0$c;

    .line 41
    .line 42
    iput v1, v0, Lcom/yelp/android/kl/a0;->k:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput-boolean v2, v0, Lcom/yelp/android/kl/a0;->e:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->c()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, v0, Lcom/yelp/android/kl/a0;->f:Z

    .line 55
    .line 56
    iget-boolean v2, v0, Lcom/yelp/android/kl/a0;->e:Z

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    :cond_0
    const/4 v1, 0x1

    .line 63
    :cond_1
    iput-boolean v1, v0, Lcom/yelp/android/kl/a0;->g:Z

    .line 64
    .line 65
    sget-object p1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->USE_BIG_DECIMAL_FOR_FLOATS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean p1, v0, Lcom/yelp/android/kl/a0;->h:Z

    .line 72
    .line 73
    return-object v0
.end method

.method public final l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/sk/f;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public abstract m(Ljava/lang/Object;)Lcom/yelp/android/sk/g;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation
.end method

.method public final n(Lcom/fasterxml/jackson/databind/type/LogicalType;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/type/LogicalType;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;",
            ")",
            "Lcom/fasterxml/jackson/databind/cfg/CoercionAction;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/sk/d;->l:Lcom/yelp/android/uk/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/uk/b;->b:Lcom/yelp/android/uk/k;

    .line 9
    .line 10
    invoke-virtual {v1, p3}, Lcom/yelp/android/uk/k;->a(Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    sget-object v1, Lcom/yelp/android/uk/b$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_c

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/databind/type/LogicalType;->Enum:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 36
    .line 37
    if-ne p1, v1, :cond_4

    .line 38
    .line 39
    sget-object v1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_NUMBERS_FOR_ENUMS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lcom/yelp/android/sk/d;->r(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->Fail:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/databind/type/LogicalType;->Integer:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 51
    .line 52
    if-ne p1, v1, :cond_4

    .line 53
    .line 54
    sget-object p1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->ACCEPT_FLOAT_AS_INT:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/d;->r(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->TryConvert:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->Fail:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    :goto_0
    sget-object v1, Lcom/fasterxml/jackson/databind/type/LogicalType;->Float:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 69
    .line 70
    if-eq p1, v1, :cond_6

    .line 71
    .line 72
    sget-object v1, Lcom/fasterxml/jackson/databind/type/LogicalType;->Integer:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 73
    .line 74
    if-eq p1, v1, :cond_6

    .line 75
    .line 76
    sget-object v1, Lcom/fasterxml/jackson/databind/type/LogicalType;->Boolean:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 77
    .line 78
    if-eq p1, v1, :cond_6

    .line 79
    .line 80
    sget-object v1, Lcom/fasterxml/jackson/databind/type/LogicalType;->DateTime:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 81
    .line 82
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const/4 v2, 0x0

    .line 86
    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    .line 87
    .line 88
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->ALLOW_COERCION_OF_SCALARS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 89
    .line 90
    iget-wide v3, p2, Lcom/yelp/android/uk/i;->a:J

    .line 91
    .line 92
    invoke-virtual {v1, v3, v4}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->Fail:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_7
    sget-object v1, Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;->EmptyString:Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;

    .line 102
    .line 103
    if-ne p3, v1, :cond_b

    .line 104
    .line 105
    if-nez v2, :cond_a

    .line 106
    .line 107
    sget-object p3, Lcom/fasterxml/jackson/databind/DeserializationFeature;->ACCEPT_EMPTY_STRING_AS_NULL_OBJECT:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Lcom/yelp/android/sk/d;->r(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    sget-object p2, Lcom/fasterxml/jackson/databind/type/LogicalType;->OtherScalar:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 117
    .line 118
    if-ne p1, p2, :cond_9

    .line 119
    .line 120
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->TryConvert:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_9
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->Fail:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_a
    :goto_2
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->AsNull:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_b
    iget-object p1, v0, Lcom/yelp/android/uk/b;->a:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_c
    sget-object p1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->ACCEPT_EMPTY_ARRAY_AS_NULL_OBJECT:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/d;->r(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_d

    .line 139
    .line 140
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->AsNull:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_d
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->Fail:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 144
    .line 145
    return-object p1
.end method

.method public final o(Lcom/fasterxml/jackson/databind/type/LogicalType;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/type/LogicalType;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/fasterxml/jackson/databind/cfg/CoercionAction;",
            ")",
            "Lcom/fasterxml/jackson/databind/cfg/CoercionAction;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/sk/d;->l:Lcom/yelp/android/uk/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/uk/b;->b:Lcom/yelp/android/uk/k;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;->EmptyString:Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/uk/k;->a(Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->Float:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 30
    .line 31
    if-eq p1, v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->Integer:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 34
    .line 35
    if-eq p1, v0, :cond_4

    .line 36
    .line 37
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->Boolean:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 38
    .line 39
    if-eq p1, v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->DateTime:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object p1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->ACCEPT_EMPTY_STRING_AS_NULL_OBJECT:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/d;->r(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->AsNull:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    :goto_0
    return-object p3

    .line 58
    :cond_4
    :goto_1
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->AsNull:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 59
    .line 60
    return-object p1
.end method

.method public final p(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->a:Lcom/yelp/android/vk/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, p1}, Lcom/yelp/android/vk/n;->e(Lcom/yelp/android/sk/e;Lcom/yelp/android/vk/f;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p2, p1}, Lcom/yelp/android/sk/e;->A(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    const-string v2, "No \'injectableValues\' configured, cannot inject value with id [%s]"

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/sk/c;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final r(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/yelp/android/sk/e;->a:Lcom/yelp/android/vk/n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lcom/yelp/android/vk/n;->d(Lcom/yelp/android/sk/e;Lcom/yelp/android/vk/f;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    instance-of p2, p1, Lcom/yelp/android/vk/j;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/vk/j;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/vk/j;->a()Lcom/yelp/android/sk/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-static {p1}, Lcom/yelp/android/kl/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method

.method public final s(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->a:Lcom/yelp/android/vk/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, p1}, Lcom/yelp/android/vk/n;->e(Lcom/yelp/android/sk/e;Lcom/yelp/android/vk/f;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract t(Ljava/lang/Object;Lcom/yelp/android/kk/d0;Lcom/yelp/android/kk/g0;)Lcom/yelp/android/wk/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/kk/d0<",
            "*>;",
            "Lcom/yelp/android/kk/g0;",
            ")",
            "Lcom/yelp/android/wk/c0;"
        }
    .end annotation
.end method

.method public final u(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->a:Lcom/yelp/android/vk/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, p1}, Lcom/yelp/android/vk/n;->e(Lcom/yelp/android/sk/e;Lcom/yelp/android/vk/f;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v2, p1}, Lcom/yelp/android/sk/e;->A(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v3, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 15
    .line 16
    invoke-virtual {v1, v3, p1}, Lcom/yelp/android/vk/b;->n(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lcom/yelp/android/cl/c;->f(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lcom/yelp/android/wk/e0;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/wk/e0;-><init>(Lcom/yelp/android/cl/c;Lcom/yelp/android/sk/g;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    return-object v0
.end method

.method public final v()Lcom/yelp/android/kl/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->g:Lcom/yelp/android/kl/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/kl/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/yelp/android/kl/c;->a:Lcom/yelp/android/kl/c$a;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/kl/c;->b:Lcom/yelp/android/kl/c$b;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/kl/c;->c:Lcom/yelp/android/kl/c$g;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/kl/c;->d:Lcom/yelp/android/kl/c$e;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/yelp/android/kl/c;->e:Lcom/yelp/android/kl/c$f;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/kl/c;->f:Lcom/yelp/android/kl/c$d;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/kl/c;->g:Lcom/yelp/android/kl/c$c;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/sk/e;->g:Lcom/yelp/android/kl/c;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sk/e;->g:Lcom/yelp/android/kl/c;

    .line 28
    .line 29
    return-object v0
.end method

.method public final w(Lcom/yelp/android/sk/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/g<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->IGNORE_MERGE_FOR_UNMERGEABLE:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/sk/e;->L(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/sk/g;->n()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/e;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/yelp/android/kl/h;->r(Lcom/yelp/android/sk/f;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "Invalid configuration: values of type "

    .line 23
    .line 24
    const-string v1, " cannot be merged"

    .line 25
    .line 26
    invoke-static {v0, p1, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 33
    .line 34
    invoke-direct {v0, v1, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final x(Ljava/lang/Throwable;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/kl/o;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/vk/m;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/kl/o;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/kl/h;->C(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->WRAP_EXCEPTIONS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/kl/h;->D(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/sk/e;->I(Ljava/lang/Throwable;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/exc/ValueInstantiationException;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    throw p1
.end method

.method public final varargs y(Ljava/lang/Class;Lcom/yelp/android/vk/w;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p4

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :cond_0
    iget-object p4, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    move-object v0, p4

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/kl/o;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/yelp/android/vk/m;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/kl/o;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, "Cannot construct instance of "

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/yelp/android/vk/w;->l()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, " (although at least one Creator exists): "

    .line 44
    .line 45
    invoke-static {v0, p1, p2, p3}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 50
    .line 51
    iget-object p3, p0, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 52
    .line 53
    invoke-direct {p2, p3, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p2

    .line 57
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v1, " (no Creators, like default constructor, exist): "

    .line 62
    .line 63
    invoke-static {v0, p2, v1, p3}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/sk/c;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    throw p4

    .line 71
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v1, ": "

    .line 76
    .line 77
    invoke-static {v0, p2, v1, p3}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/sk/c;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    throw p4
.end method

.method public final z(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/g<",
            "*>;",
            "Lcom/yelp/android/sk/b;",
            "Lcom/yelp/android/sk/f;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yelp/android/vk/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/kl/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/sk/e;->j:Lcom/yelp/android/kl/o;

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Lcom/yelp/android/kl/o;-><init>(Ljava/lang/Object;Lcom/yelp/android/kl/o;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/sk/e;->j:Lcom/yelp/android/kl/o;

    .line 13
    .line 14
    :try_start_0
    check-cast p1, Lcom/yelp/android/vk/i;

    .line 15
    .line 16
    invoke-interface {p1, p0, p2}, Lcom/yelp/android/vk/i;->b(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object p2, p0, Lcom/yelp/android/sk/e;->j:Lcom/yelp/android/kl/o;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lcom/yelp/android/kl/o;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/sk/e;->j:Lcom/yelp/android/kl/o;

    .line 27
    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    iget-object p2, p0, Lcom/yelp/android/sk/e;->j:Lcom/yelp/android/kl/o;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/kl/o;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lcom/yelp/android/kl/o;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/sk/e;->j:Lcom/yelp/android/kl/o;

    .line 37
    .line 38
    throw p1

    .line 39
    :cond_0
    return-object p1
.end method
