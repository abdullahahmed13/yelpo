.class public final Lcom/yelp/android/ht1/a;
.super Ljava/lang/Object;
.source "ConfigGraphQLDataSource.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ht1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ht1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ht1/a;->a:Lcom/yelp/android/ht1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 4
    .line 5
    const-string v1, "response"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/ct1/a$c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/ct1/a$c;->a:Lcom/yelp/android/ct1/a$b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/ct1/a$b;->a:Lcom/yelp/android/ct1/a$d;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    const-string v2, "Required value was null."

    .line 29
    .line 30
    if-eqz v0, :cond_f

    .line 31
    .line 32
    iget-object v3, v0, Lcom/yelp/android/ct1/a$d;->i:Ljava/lang/Integer;

    .line 33
    .line 34
    new-instance v4, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/yelp/android/ct1/a$d;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v5, :cond_e

    .line 39
    .line 40
    iget-object v6, v0, Lcom/yelp/android/ct1/a$d;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v6, :cond_d

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x2

    .line 52
    if-ne v7, v8, :cond_3

    .line 53
    .line 54
    iget-object v7, v0, Lcom/yelp/android/ct1/a$d;->a:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_3
    :goto_1
    const-string v7, ""

    .line 66
    .line 67
    :goto_2
    iget-object v8, v0, Lcom/yelp/android/ct1/a$d;->f:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v8, :cond_c

    .line 70
    .line 71
    iget-object v9, v0, Lcom/yelp/android/ct1/a$d;->b:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v9, :cond_b

    .line 74
    .line 75
    iget-object v10, v0, Lcom/yelp/android/ct1/a$d;->g:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    check-cast v10, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-static {v10}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v10, v1

    .line 87
    :goto_3
    if-eqz v10, :cond_a

    .line 88
    .line 89
    iget-object v11, v0, Lcom/yelp/android/ct1/a$d;->h:Lcom/yelp/android/ct1/a$a;

    .line 90
    .line 91
    if-eqz v11, :cond_5

    .line 92
    .line 93
    iget-object v1, v11, Lcom/yelp/android/ct1/a$a;->a:Ljava/lang/String;

    .line 94
    .line 95
    :cond_5
    move-object v11, v1

    .line 96
    move-object/from16 v1, p0

    .line 97
    .line 98
    if-eqz v11, :cond_9

    .line 99
    .line 100
    iget-object v12, v1, Lcom/yelp/android/ht1/a;->a:Lcom/yelp/android/ht1/b;

    .line 101
    .line 102
    iget-object v12, v12, Lcom/yelp/android/ht1/b;->b:Lcom/yelp/android/mv1/g;

    .line 103
    .line 104
    invoke-virtual {v12}, Lcom/yelp/android/mv1/g;->a()Ljava/time/Instant;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    iget-object v13, v0, Lcom/yelp/android/ct1/a$d;->e:Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v13, :cond_6

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    int-to-long v13, v13

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    const-wide/16 v13, 0x0

    .line 119
    .line 120
    :goto_4
    sget-object v15, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    .line 121
    .line 122
    invoke-virtual {v12, v13, v14, v15}, Ljava/time/Instant;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v12}, Ljava/time/Instant;->toEpochMilli()J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    iget-object v15, v0, Lcom/yelp/android/ct1/a$d;->j:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v15, :cond_7

    .line 139
    .line 140
    invoke-direct/range {v4 .. v15}, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_a
    move-object/from16 v1, p0

    .line 163
    .line 164
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_b
    move-object/from16 v1, p0

    .line 171
    .line 172
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_c
    move-object/from16 v1, p0

    .line 179
    .line 180
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_d
    move-object/from16 v1, p0

    .line 187
    .line 188
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_e
    move-object/from16 v1, p0

    .line 195
    .line 196
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_f
    move-object/from16 v1, p0

    .line 203
    .line 204
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method
