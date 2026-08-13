.class public abstract Landroidx/datastore/preferences/protobuf/e0;
.super Ljava/lang/Object;
.source "UnknownFieldSchema.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(IILjava/lang/Object;)V
.end method

.method public abstract b(Ljava/lang/Object;IJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;IJ)V"
        }
    .end annotation
.end method

.method public abstract c(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract d(Ljava/lang/Object;ILcom/yelp/android/k8/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;I",
            "Lcom/yelp/android/k8/e;",
            ")V"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/Object;IJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;IJ)V"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/f0;
.end method

.method public abstract g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/f0;
.end method

.method public abstract h(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/Object;)V
.end method

.method public abstract k(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/f0;
.end method

.method public final l(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/a0;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;",
            "Landroidx/datastore/preferences/protobuf/a0;",
            "I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Landroidx/datastore/preferences/protobuf/f;

    .line 2
    .line 3
    iget v0, p2, Landroidx/datastore/preferences/protobuf/f;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    if-eq v0, v3, :cond_8

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_7

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x3

    .line 20
    if-eq v0, v5, :cond_2

    .line 21
    .line 22
    if-eq v0, v4, :cond_1

    .line 23
    .line 24
    const/4 p3, 0x5

    .line 25
    if-ne v0, p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/f;->w(I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/f;->a:Landroidx/datastore/preferences/protobuf/e;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/e;->j()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/e0;->a(IILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    throw p1

    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/e0;->m()Landroidx/datastore/preferences/protobuf/f0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    shl-int/lit8 v2, v1, 0x3

    .line 51
    .line 52
    or-int/2addr v2, v4

    .line 53
    add-int/2addr p3, v3

    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    if-ge p3, v4, :cond_6

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/f;->a()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const v5, 0x7fffffff

    .line 63
    .line 64
    .line 65
    if-eq v4, v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, v0, p2, p3}, Landroidx/datastore/preferences/protobuf/e0;->l(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/a0;I)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    :cond_4
    iget p2, p2, Landroidx/datastore/preferences/protobuf/f;->b:I

    .line 74
    .line 75
    if-ne v2, p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/e0;->p(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/f0;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/e0;->c(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :cond_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 86
    .line 87
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 94
    .line 95
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_7
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/f;->e()Lcom/yelp/android/k8/e;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p0, p1, v1, p2}, Landroidx/datastore/preferences/protobuf/e0;->d(Ljava/lang/Object;ILcom/yelp/android/k8/e;)V

    .line 106
    .line 107
    .line 108
    return v3

    .line 109
    :cond_8
    invoke-virtual {p2, v3}, Landroidx/datastore/preferences/protobuf/f;->w(I)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/f;->a:Landroidx/datastore/preferences/protobuf/e;

    .line 113
    .line 114
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/e;->k()J

    .line 115
    .line 116
    .line 117
    move-result-wide p2

    .line 118
    invoke-virtual {p0, p1, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/e0;->b(Ljava/lang/Object;IJ)V

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_9
    invoke-virtual {p2, v2}, Landroidx/datastore/preferences/protobuf/f;->w(I)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/f;->a:Landroidx/datastore/preferences/protobuf/e;

    .line 126
    .line 127
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/e;->n()J

    .line 128
    .line 129
    .line 130
    move-result-wide p2

    .line 131
    invoke-virtual {p0, p1, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/e0;->e(Ljava/lang/Object;IJ)V

    .line 132
    .line 133
    .line 134
    return v3
.end method

.method public abstract m()Landroidx/datastore/preferences/protobuf/f0;
.end method

.method public abstract n(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TB;)V"
        }
    .end annotation
.end method

.method public abstract o(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract p(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/f0;
.end method

.method public abstract q(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/datastore/preferences/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract r(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Writer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/datastore/preferences/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
