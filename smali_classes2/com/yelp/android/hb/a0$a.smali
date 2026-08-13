.class public final Lcom/yelp/android/hb/a0$a;
.super Ljava/lang/Object;
.source "TsBinarySearchSeeker.java"

# interfaces
.implements Lcom/yelp/android/fa/e$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/hb/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i9/b0;

.field public final b:Lcom/yelp/android/i9/v;

.field public final c:I


# direct methods
.method public constructor <init>(ILcom/yelp/android/i9/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/hb/a0$a;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hb/a0$a;->a:Lcom/yelp/android/i9/b0;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/i9/v;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/yelp/android/i9/v;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/hb/a0$a;->b:Lcom/yelp/android/i9/v;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/q;J)Lcom/yelp/android/fa/e$e;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    const v1, 0x1b8a0

    .line 8
    .line 9
    .line 10
    int-to-long v1, v1

    .line 11
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v3, v5

    .line 16
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    long-to-int v1, v1

    .line 21
    iget-object v2, v0, Lcom/yelp/android/hb/a0$a;->b:Lcom/yelp/android/i9/v;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/yelp/android/i9/v;->C(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v3, v4, v1}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 32
    .line 33
    .line 34
    iget v1, v2, Lcom/yelp/android/i9/v;->c:I

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    move-wide v9, v3

    .line 44
    move-wide v13, v7

    .line 45
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->a()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const/16 v12, 0xbc

    .line 50
    .line 51
    if-lt v11, v12, :cond_5

    .line 52
    .line 53
    iget-object v11, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 54
    .line 55
    iget v12, v2, Lcom/yelp/android/i9/v;->b:I

    .line 56
    .line 57
    invoke-static {v11, v12, v1}, Lcom/yelp/android/hb/f0;->a([BII)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    add-int/lit16 v12, v11, 0xbc

    .line 62
    .line 63
    if-le v12, v1, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget v3, v0, Lcom/yelp/android/hb/a0$a;->c:I

    .line 67
    .line 68
    invoke-static {v2, v11, v3}, Lcom/yelp/android/hb/f0;->c(Lcom/yelp/android/i9/v;II)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    cmp-long v15, v3, v7

    .line 73
    .line 74
    if-eqz v15, :cond_4

    .line 75
    .line 76
    iget-object v15, v0, Lcom/yelp/android/hb/a0$a;->a:Lcom/yelp/android/i9/b0;

    .line 77
    .line 78
    invoke-virtual {v15, v3, v4}, Lcom/yelp/android/i9/b0;->b(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    cmp-long v15, v3, p2

    .line 83
    .line 84
    if-lez v15, :cond_2

    .line 85
    .line 86
    cmp-long v1, v13, v7

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/fa/e$e;

    .line 91
    .line 92
    const/4 v2, -0x1

    .line 93
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/fa/e$e;-><init>(IJJ)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_1
    add-long v15, v5, v9

    .line 98
    .line 99
    new-instance v11, Lcom/yelp/android/fa/e$e;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/fa/e$e;-><init>(IJJ)V

    .line 108
    .line 109
    .line 110
    return-object v11

    .line 111
    :cond_2
    const-wide/32 v9, 0x186a0

    .line 112
    .line 113
    .line 114
    add-long/2addr v9, v3

    .line 115
    cmp-long v9, v9, p2

    .line 116
    .line 117
    if-lez v9, :cond_3

    .line 118
    .line 119
    int-to-long v1, v11

    .line 120
    add-long v11, v5, v1

    .line 121
    .line 122
    new-instance v7, Lcom/yelp/android/fa/e$e;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/fa/e$e;-><init>(IJJ)V

    .line 131
    .line 132
    .line 133
    return-object v7

    .line 134
    :cond_3
    int-to-long v9, v11

    .line 135
    move-wide v13, v3

    .line 136
    :cond_4
    invoke-virtual {v2, v12}, Lcom/yelp/android/i9/v;->F(I)V

    .line 137
    .line 138
    .line 139
    int-to-long v3, v12

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    :goto_1
    cmp-long v1, v13, v7

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    add-long v15, v5, v3

    .line 146
    .line 147
    new-instance v11, Lcom/yelp/android/fa/e$e;

    .line 148
    .line 149
    const/4 v12, -0x2

    .line 150
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/fa/e$e;-><init>(IJJ)V

    .line 151
    .line 152
    .line 153
    return-object v11

    .line 154
    :cond_6
    sget-object v1, Lcom/yelp/android/fa/e$e;->d:Lcom/yelp/android/fa/e$e;

    .line 155
    .line 156
    return-object v1
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/i9/f0;->f:[B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/hb/a0$a;->b:Lcom/yelp/android/i9/v;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v2, v0

    .line 9
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
