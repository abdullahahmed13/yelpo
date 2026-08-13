.class public final Lcom/yelp/android/kl/a0;
.super Lcom/fasterxml/jackson/core/JsonGenerator;
.source "TokenBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kl/a0$c;,
        Lcom/yelp/android/kl/a0$b;
    }
.end annotation


# static fields
.field public static final p:I


# instance fields
.field public b:Lcom/yelp/android/lk/d;

.field public c:Lcom/yelp/android/lk/c;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/yelp/android/kl/a0$c;

.field public j:Lcom/yelp/android/kl/a0$c;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Z

.field public o:Lcom/yelp/android/ok/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->collectDefaults()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/yelp/android/kl/a0;->p:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ok/e;->l()I

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/kl/a0;->Q0(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/ok/e;->j(Ljava/lang/Object;)Lcom/yelp/android/ok/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 18
    .line 19
    return-void
.end method

.method public final D0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ok/e;->l()I

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/kl/a0;->Q0(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/ok/e;->j(Ljava/lang/Object;)Lcom/yelp/android/ok/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 18
    .line 19
    return-void
.end method

.method public final E0(Lcom/yelp/android/lk/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->V()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->V()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final G0([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/kl/a0;->F0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/yelp/android/kl/f;I)I
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final I0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kl/a0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/kl/a0;->n:Z

    .line 5
    .line 6
    return-void
.end method

.method public final J(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-array p1, p4, [B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->writeObject(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final J0(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 10
    .line 11
    iget v4, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 12
    .line 13
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/yelp/android/kl/a0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/yelp/android/kl/a0;->l:Ljava/lang/Object;

    .line 18
    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/kl/a0$c;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v1, v4

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v8, p1

    .line 30
    if-lez v4, :cond_0

    .line 31
    .line 32
    shl-int/lit8 p1, v4, 0x2

    .line 33
    .line 34
    shl-long/2addr v8, p1

    .line 35
    :cond_0
    iget-wide v10, v0, Lcom/yelp/android/kl/a0$c;->b:J

    .line 36
    .line 37
    or-long/2addr v8, v10

    .line 38
    iput-wide v8, v0, Lcom/yelp/android/kl/a0$c;->b:J

    .line 39
    .line 40
    invoke-virtual {v0, v4, v6, v7}, Lcom/yelp/android/kl/a0$c;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/kl/a0$c;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/yelp/android/kl/a0$c;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/yelp/android/kl/a0$c;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, v3, v1

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-long v3, p1

    .line 63
    iget-wide v8, v2, Lcom/yelp/android/kl/a0$c;->b:J

    .line 64
    .line 65
    or-long/2addr v3, v8

    .line 66
    iput-wide v3, v2, Lcom/yelp/android/kl/a0$c;->b:J

    .line 67
    .line 68
    invoke-virtual {v2, v1, v6, v7}, Lcom/yelp/android/kl/a0$c;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 75
    .line 76
    iget v4, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 77
    .line 78
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 79
    .line 80
    if-ge v4, v3, :cond_4

    .line 81
    .line 82
    iget-object v1, v0, Lcom/yelp/android/kl/a0$c;->c:[Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p1, v1, v4

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-long v5, p1

    .line 91
    if-lez v4, :cond_3

    .line 92
    .line 93
    shl-int/lit8 p1, v4, 0x2

    .line 94
    .line 95
    shl-long/2addr v5, p1

    .line 96
    :cond_3
    iget-wide v3, v0, Lcom/yelp/android/kl/a0$c;->b:J

    .line 97
    .line 98
    or-long/2addr v3, v5

    .line 99
    iput-wide v3, v0, Lcom/yelp/android/kl/a0$c;->b:J

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/yelp/android/kl/a0$c;

    .line 106
    .line 107
    invoke-direct {v2}, Lcom/yelp/android/kl/a0$c;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 111
    .line 112
    iget-object v3, v2, Lcom/yelp/android/kl/a0$c;->c:[Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p1, v3, v1

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long v3, p1

    .line 121
    iget-wide v5, v2, Lcom/yelp/android/kl/a0$c;->b:J

    .line 122
    .line 123
    or-long/2addr v3, v5

    .line 124
    iput-wide v3, v2, Lcom/yelp/android/kl/a0$c;->b:J

    .line 125
    .line 126
    iget-object v2, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 127
    .line 128
    :goto_0
    const/4 p1, 0x1

    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    iget v0, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 132
    .line 133
    add-int/2addr v0, p1

    .line 134
    iput v0, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    iput-object v2, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 138
    .line 139
    iput p1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 140
    .line 141
    return-void
.end method

.method public final K0(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/kl/a0$c;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x5d

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v2, "[objectId="

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 31
    .line 32
    iget v2, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 33
    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/kl/a0$c;->d:Ljava/util/TreeMap;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-int/2addr v2, v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string v2, "[typeId="

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final M(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->S0(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/kl/a0$c;->a(ILcom/fasterxml/jackson/core/JsonToken;)Lcom/yelp/android/kl/a0$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 21
    .line 22
    iput v1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/ok/e;->c:Lcom/yelp/android/ok/e;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final Q()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/kl/a0$c;->a(ILcom/fasterxml/jackson/core/JsonToken;)Lcom/yelp/android/kl/a0$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 21
    .line 22
    iput v1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/ok/e;->c:Lcom/yelp/android/ok/e;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final Q0(Lcom/fasterxml/jackson/core/JsonToken;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/kl/a0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/kl/a0;->l:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    if-ge v1, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v4, p1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    shl-int/lit8 p1, v1, 0x2

    .line 28
    .line 29
    shl-long/2addr v4, p1

    .line 30
    :cond_0
    iget-wide v6, v0, Lcom/yelp/android/kl/a0$c;->b:J

    .line 31
    .line 32
    or-long/2addr v4, v6

    .line 33
    iput-wide v4, v0, Lcom/yelp/android/kl/a0$c;->b:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kl/a0$c;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v1, Lcom/yelp/android/kl/a0$c;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/yelp/android/kl/a0$c;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long v4, p1

    .line 52
    iget-wide v6, v1, Lcom/yelp/android/kl/a0$c;->b:J

    .line 53
    .line 54
    or-long/2addr v4, v6

    .line 55
    iput-wide v4, v1, Lcom/yelp/android/kl/a0$c;->b:J

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v1, p1, v2, v3}, Lcom/yelp/android/kl/a0$c;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 65
    .line 66
    iget v1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/kl/a0$c;->a(ILcom/fasterxml/jackson/core/JsonToken;)Lcom/yelp/android/kl/a0$c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    const/4 v0, 0x1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    iget p1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 76
    .line 77
    add-int/2addr p1, v0

    .line 78
    iput p1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iput-object p1, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 82
    .line 83
    iput v0, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 84
    .line 85
    return-void
.end method

.method public final R(Lcom/yelp/android/lk/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/lk/f;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/ok/e;->k(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->J0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final S0(Lcom/fasterxml/jackson/core/JsonToken;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ok/e;->l()I

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->n:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 11
    .line 12
    iget v1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/kl/a0;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/kl/a0;->l:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    if-ge v1, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v4, p1

    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    shl-int/lit8 p1, v1, 0x2

    .line 33
    .line 34
    shl-long/2addr v4, p1

    .line 35
    :cond_0
    iget-wide v6, v0, Lcom/yelp/android/kl/a0$c;->b:J

    .line 36
    .line 37
    or-long/2addr v4, v6

    .line 38
    iput-wide v4, v0, Lcom/yelp/android/kl/a0$c;->b:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kl/a0$c;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Lcom/yelp/android/kl/a0$c;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/yelp/android/kl/a0$c;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-long v4, p1

    .line 57
    iget-wide v6, v1, Lcom/yelp/android/kl/a0$c;->b:J

    .line 58
    .line 59
    or-long/2addr v4, v6

    .line 60
    iput-wide v4, v1, Lcom/yelp/android/kl/a0$c;->b:J

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {v1, p1, v2, v3}, Lcom/yelp/android/kl/a0$c;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 70
    .line 71
    iget v1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/kl/a0$c;->a(ILcom/fasterxml/jackson/core/JsonToken;)Lcom/yelp/android/kl/a0$c;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    const/4 v0, 0x1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget p1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 81
    .line 82
    add-int/2addr p1, v0

    .line 83
    iput p1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iput-object p1, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 87
    .line 88
    iput v0, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 89
    .line 90
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ok/e;->k(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->J0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ok/e;->l()I

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->n:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 15
    .line 16
    iget v4, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 17
    .line 18
    iget-object v5, p0, Lcom/yelp/android/kl/a0;->m:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/yelp/android/kl/a0;->l:Ljava/lang/Object;

    .line 21
    .line 22
    if-ge v4, v3, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/kl/a0$c;->c:[Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p2, v1, v4

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long p1, p1

    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    shl-int/lit8 v1, v4, 0x2

    .line 36
    .line 37
    shl-long/2addr p1, v1

    .line 38
    :cond_0
    iget-wide v7, v0, Lcom/yelp/android/kl/a0$c;->b:J

    .line 39
    .line 40
    or-long/2addr p1, v7

    .line 41
    iput-wide p1, v0, Lcom/yelp/android/kl/a0$c;->b:J

    .line 42
    .line 43
    invoke-virtual {v0, v4, v5, v6}, Lcom/yelp/android/kl/a0$c;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/kl/a0$c;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/yelp/android/kl/a0$c;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 56
    .line 57
    iget-object v3, v2, Lcom/yelp/android/kl/a0$c;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    aput-object p2, v3, v1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-long p1, p1

    .line 66
    iget-wide v3, v2, Lcom/yelp/android/kl/a0$c;->b:J

    .line 67
    .line 68
    or-long/2addr p1, v3

    .line 69
    iput-wide p1, v2, Lcom/yelp/android/kl/a0$c;->b:J

    .line 70
    .line 71
    invoke-virtual {v2, v1, v5, v6}, Lcom/yelp/android/kl/a0$c;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 78
    .line 79
    iget v4, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 80
    .line 81
    if-ge v4, v3, :cond_4

    .line 82
    .line 83
    iget-object v1, v0, Lcom/yelp/android/kl/a0$c;->c:[Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p2, v1, v4

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-long p1, p1

    .line 92
    if-lez v4, :cond_3

    .line 93
    .line 94
    shl-int/lit8 v1, v4, 0x2

    .line 95
    .line 96
    shl-long/2addr p1, v1

    .line 97
    :cond_3
    iget-wide v3, v0, Lcom/yelp/android/kl/a0$c;->b:J

    .line 98
    .line 99
    or-long/2addr p1, v3

    .line 100
    iput-wide p1, v0, Lcom/yelp/android/kl/a0$c;->b:J

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/yelp/android/kl/a0$c;

    .line 107
    .line 108
    invoke-direct {v2}, Lcom/yelp/android/kl/a0$c;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 112
    .line 113
    iget-object v3, v2, Lcom/yelp/android/kl/a0$c;->c:[Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p2, v3, v1

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-long p1, p1

    .line 122
    iget-wide v3, v2, Lcom/yelp/android/kl/a0$c;->b:J

    .line 123
    .line 124
    or-long/2addr p1, v3

    .line 125
    iput-wide p1, v2, Lcom/yelp/android/kl/a0$c;->b:J

    .line 126
    .line 127
    iget-object v2, v0, Lcom/yelp/android/kl/a0$c;->a:Lcom/yelp/android/kl/a0$c;

    .line 128
    .line 129
    :goto_0
    const/4 p1, 0x1

    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    iget p2, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 133
    .line 134
    add-int/2addr p2, p1

    .line 135
    iput p2, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    iput-object v2, p0, Lcom/yelp/android/kl/a0;->j:Lcom/yelp/android/kl/a0$c;

    .line 139
    .line 140
    iput p1, p0, Lcom/yelp/android/kl/a0;->k:I

    .line 141
    .line 142
    return-void
.end method

.method public final V()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/kl/a0;->S0(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V0(Lcom/fasterxml/jackson/core/JsonParser;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->p0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/kl/a0;->l:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/yelp/android/kl/a0;->n:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Z()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yelp/android/kl/a0;->m:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/yelp/android/kl/a0;->n:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final W0(Lcom/fasterxml/jackson/core/JsonParser;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_9

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/kl/a0$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aget v3, v3, v4

    .line 16
    .line 17
    if-eq v3, v0, :cond_7

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v3, v4, :cond_6

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq v3, v4, :cond_4

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    if-eq v3, v4, :cond_3

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/kl/a0;->X0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean v2, p0, Lcom/yelp/android/kl/a0;->g:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->V0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v2}, Lcom/yelp/android/kl/a0;->U(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->O()V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iget-boolean v2, p0, Lcom/yelp/android/kl/a0;->g:Z

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->V0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->v0()V

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->Q()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_7
    iget-boolean v2, p0, Lcom/yelp/android/kl/a0;->g:Z

    .line 80
    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->V0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 84
    .line 85
    .line 86
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->z0()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_9
    :goto_2
    return-void
.end method

.method public final X(D)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final X0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/core/JsonToken;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->V0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/yelp/android/kl/a0$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Internal error: unexpected token: "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->O()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->writeObject(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->V()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->M(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    invoke-virtual {p0, v1}, Lcom/yelp/android/kl/a0;->M(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_4
    iget-boolean p2, p0, Lcom/yelp/android/kl/a0;->h:Z

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->M()Ljava/math/BigDecimal;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->f0(Ljava/math/BigDecimal;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Y()Ljava/lang/Number;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 78
    .line 79
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_5
    sget-object p2, Lcom/yelp/android/kl/a0$a;->b:[I

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->V()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    aget p2, p2, v0

    .line 94
    .line 95
    if-eq p2, v1, :cond_3

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    if-eq p2, v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U()J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kl/a0;->a0(J)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->s()Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->g0(Ljava/math/BigInteger;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->R()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->Z(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->D0()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h0()[C

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k0()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->j0()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {p0, p2, v0, p1}, Lcom/yelp/android/kl/a0;->G0([CII)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->F0(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Y(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Y0(Lcom/yelp/android/kl/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/yelp/android/kl/a0;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/kl/a0;->e:Z

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->f:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/yelp/android/kl/a0;->f:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/yelp/android/kl/a0;->f:Z

    .line 16
    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->e:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->f:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    iput-boolean v0, p0, Lcom/yelp/android/kl/a0;->g:Z

    .line 30
    .line 31
    iget-object v0, p1, Lcom/yelp/android/kl/a0;->b:Lcom/yelp/android/lk/d;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/yelp/android/kl/a0;->c1(Lcom/yelp/android/lk/d;)Lcom/yelp/android/kl/a0$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_2
    invoke-virtual {p1}, Lcom/yelp/android/kl/a0$b;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->d1(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    return-void
.end method

.method public final Z(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Z0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0$b;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/kl/a0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kl/a0;->i:Lcom/yelp/android/kl/a0$c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->w()Lcom/yelp/android/lk/d;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-boolean v3, p0, Lcom/yelp/android/kl/a0;->e:Z

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/yelp/android/kl/a0;->f:Z

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yelp/android/kl/a0;->c:Lcom/yelp/android/lk/c;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/kl/a0$b;-><init>(Lcom/yelp/android/kl/a0$c;Lcom/yelp/android/lk/d;ZZLcom/yelp/android/lk/c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->m0()Lcom/yelp/android/lk/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v0, Lcom/yelp/android/kl/a0$b;->v:Lcom/yelp/android/lk/b;

    .line 23
    .line 24
    return-object v0
.end method

.method public final a0(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c1(Lcom/yelp/android/lk/d;)Lcom/yelp/android/kl/a0$b;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/kl/a0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kl/a0;->i:Lcom/yelp/android/kl/a0$c;

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/yelp/android/kl/a0;->e:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/yelp/android/kl/a0;->f:Z

    .line 8
    .line 9
    iget-object v5, p0, Lcom/yelp/android/kl/a0;->c:Lcom/yelp/android/lk/c;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/kl/a0$b;-><init>(Lcom/yelp/android/kl/a0$c;Lcom/yelp/android/lk/d;ZZLcom/yelp/android/lk/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final d1(Lcom/fasterxml/jackson/core/JsonParser;)V
    .locals 3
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
    move-result-object v0

    .line 5
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->g:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->V0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/kl/a0;->U(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v0, :cond_8

    .line 29
    .line 30
    :goto_0
    sget-object v1, Lcom/yelp/android/kl/a0$a;->a:[I

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aget v1, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v1, v2, :cond_6

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v1, v2, :cond_5

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/kl/a0;->X0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->O()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->g:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->V0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->v0()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->W0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->Q()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->g:Z

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->V0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->z0()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->W0(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v0, "No token available from argument `JsonParser`"

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0(Ljava/math/BigDecimal;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->V()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kl/a0;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g0(Ljava/math/BigInteger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->V()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/kl/a0;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    not-int p1, p1

    .line 8
    and-int/2addr p1, v0

    .line 9
    iput p1, p0, Lcom/yelp/android/kl/a0;->d:I

    .line 10
    .line 11
    return-object p0
.end method

.method public final h0(S)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kl/a0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/kl/a0;->n:Z

    .line 5
    .line 6
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/kl/a0;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final k0(Lcom/yelp/android/lk/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Called operation not supported for TokenBuffer"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Called operation not supported for TokenBuffer"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final q()Lcom/yelp/android/lk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/kl/a0;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->getMask()I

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

.method public final t(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/kl/a0;->d:I

    .line 2
    .line 3
    not-int v1, p2

    .line 4
    and-int/2addr v0, v1

    .line 5
    and-int/2addr p1, p2

    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lcom/yelp/android/kl/a0;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "[TokenBuffer: "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/kl/a0;->b:Lcom/yelp/android/lk/d;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/yelp/android/kl/a0;->c1(Lcom/yelp/android/lk/d;)Lcom/yelp/android/kl/a0$b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/yelp/android/kl/a0;->e:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/yelp/android/kl/a0;->f:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 26
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/kl/a0$b;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    .line 29
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    const/16 v5, 0x64

    .line 31
    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    if-lt v3, v5, :cond_2

    .line 35
    .line 36
    const-string v1, " ... (truncated "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sub-int/2addr v3, v5

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " entries)"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_2
    const/16 v1, 0x5d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_3
    if-eqz v2, :cond_4

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/yelp/android/kl/a0;->K0(Ljava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_2
    if-ge v3, v5, :cond_6

    .line 69
    .line 70
    if-lez v3, :cond_5

    .line 71
    .line 72
    const-string v5, ", "

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 85
    .line 86
    if-ne v4, v5, :cond_6

    .line 87
    .line 88
    const/16 v4, 0x28

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/yelp/android/kl/a0$b;->h()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v4, 0x29

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v1
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/kl/w;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v1, Lcom/yelp/android/kl/w;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ok/e;->l()I

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/kl/a0;->Q0(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/ok/e;->e:Lcom/yelp/android/ok/e;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ok/e;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/ok/e;->d:Lcom/yelp/android/ok/b;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v4}, Lcom/yelp/android/ok/b;->a()Lcom/yelp/android/ok/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-direct {v1, v3, v0, v2}, Lcom/yelp/android/ok/e;-><init>(ILcom/yelp/android/ok/e;Lcom/yelp/android/ok/b;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lcom/yelp/android/ok/e;->e:Lcom/yelp/android/ok/e;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput v3, v1, Lcom/yelp/android/lk/c;->a:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, v1, Lcom/yelp/android/lk/c;->b:I

    .line 40
    .line 41
    iput-object v2, v1, Lcom/yelp/android/ok/e;->f:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, v1, Lcom/yelp/android/ok/e;->h:Z

    .line 45
    .line 46
    iput-object v2, v1, Lcom/yelp/android/ok/e;->g:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v0, v1, Lcom/yelp/android/ok/e;->d:Lcom/yelp/android/ok/b;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iput-object v2, v0, Lcom/yelp/android/ok/b;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, v0, Lcom/yelp/android/ok/b;->c:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, v0, Lcom/yelp/android/ok/b;->d:Ljava/util/HashSet;

    .line 57
    .line 58
    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 59
    .line 60
    return-void
.end method

.method public final w(I)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/yelp/android/kl/a0;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/ok/e;->l()I

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/kl/a0;->Q0(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ok/e;->i(Ljava/lang/Object;)Lcom/yelp/android/ok/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 18
    .line 19
    return-void
.end method

.method public final writeObject(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/kl/a0;->V()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, [B

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    instance-of v0, p1, Lcom/yelp/android/kl/w;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->b:Lcom/yelp/android/lk/d;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/lk/d;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kl/a0;->U0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final x0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ok/e;->l()I

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/kl/a0;->Q0(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/ok/e;->i(Ljava/lang/Object;)Lcom/yelp/android/ok/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 18
    .line 19
    return-void
.end method

.method public final z0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ok/e;->l()I

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/kl/a0;->Q0(Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/ok/e;->e:Lcom/yelp/android/ok/e;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ok/e;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/ok/e;->d:Lcom/yelp/android/ok/b;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v4}, Lcom/yelp/android/ok/b;->a()Lcom/yelp/android/ok/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-direct {v1, v3, v0, v2}, Lcom/yelp/android/ok/e;-><init>(ILcom/yelp/android/ok/e;Lcom/yelp/android/ok/b;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lcom/yelp/android/ok/e;->e:Lcom/yelp/android/ok/e;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput v3, v1, Lcom/yelp/android/lk/c;->a:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, v1, Lcom/yelp/android/lk/c;->b:I

    .line 40
    .line 41
    iput-object v2, v1, Lcom/yelp/android/ok/e;->f:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, v1, Lcom/yelp/android/ok/e;->h:Z

    .line 45
    .line 46
    iput-object v2, v1, Lcom/yelp/android/ok/e;->g:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v0, v1, Lcom/yelp/android/ok/e;->d:Lcom/yelp/android/ok/b;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iput-object v2, v0, Lcom/yelp/android/ok/b;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, v0, Lcom/yelp/android/ok/b;->c:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, v0, Lcom/yelp/android/ok/b;->d:Ljava/util/HashSet;

    .line 57
    .line 58
    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/yelp/android/kl/a0;->o:Lcom/yelp/android/ok/e;

    .line 59
    .line 60
    return-void
.end method
