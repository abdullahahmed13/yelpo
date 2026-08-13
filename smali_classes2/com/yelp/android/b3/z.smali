.class public final Lcom/yelp/android/b3/z;
.super Ljava/lang/Object;
.source "Colors.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/x4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/b3/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/b3/y;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/l3/x4;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/z2;-><init>(Lcom/yelp/android/i72/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/yelp/android/b3/z;->a:Lcom/yelp/android/l3/x4;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(JLcom/yelp/android/l3/o;)J
    .locals 5

    .line 1
    const v0, -0x22cde011

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/b3/z;->a:Lcom/yelp/android/l3/x4;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/b3/x;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/b3/x;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, v0, Lcom/yelp/android/b3/x;->i:Lcom/yelp/android/l3/n2;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/b3/x;->h:Lcom/yelp/android/l3/n2;

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/yelp/android/h4/k1;

    .line 34
    .line 35
    iget-wide p0, p0, Lcom/yelp/android/h4/k1;->a:J

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/b3/x;->b:Lcom/yelp/android/l3/n2;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yelp/android/h4/k1;

    .line 46
    .line 47
    iget-wide v1, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 48
    .line 49
    invoke-static {p0, p1, v1, v2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/yelp/android/h4/k1;

    .line 60
    .line 61
    iget-wide p0, p0, Lcom/yelp/android/h4/k1;->a:J

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/b3/x;->c:Lcom/yelp/android/l3/n2;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/h4/k1;

    .line 72
    .line 73
    iget-wide v1, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 74
    .line 75
    invoke-static {p0, p1, v1, v2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/yelp/android/h4/k1;

    .line 86
    .line 87
    iget-wide p0, p0, Lcom/yelp/android/h4/k1;->a:J

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/b3/x;->d:Lcom/yelp/android/l3/n2;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/yelp/android/h4/k1;

    .line 97
    .line 98
    iget-wide v1, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 99
    .line 100
    invoke-static {p0, p1, v1, v2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcom/yelp/android/h4/k1;

    .line 111
    .line 112
    iget-wide p0, p0, Lcom/yelp/android/h4/k1;->a:J

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/b3/x;->e:Lcom/yelp/android/l3/n2;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/yelp/android/h4/k1;

    .line 122
    .line 123
    iget-wide v1, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 124
    .line 125
    invoke-static {p0, p1, v1, v2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-object p0, v0, Lcom/yelp/android/b3/x;->j:Lcom/yelp/android/l3/n2;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/yelp/android/h4/k1;

    .line 138
    .line 139
    iget-wide p0, p0, Lcom/yelp/android/h4/k1;->a:J

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/b3/x;->c()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-static {p0, p1, v1, v2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/yelp/android/b3/x;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/b3/x;->g:Lcom/yelp/android/l3/n2;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/yelp/android/h4/k1;

    .line 164
    .line 165
    iget-wide v1, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 166
    .line 167
    invoke-static {p0, p1, v1, v2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_6

    .line 172
    .line 173
    iget-object p0, v0, Lcom/yelp/android/b3/x;->l:Lcom/yelp/android/l3/n2;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lcom/yelp/android/h4/k1;

    .line 180
    .line 181
    iget-wide p0, p0, Lcom/yelp/android/h4/k1;->a:J

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    sget-wide p0, Lcom/yelp/android/h4/k1;->h:J

    .line 185
    .line 186
    :goto_0
    const-wide/16 v0, 0x10

    .line 187
    .line 188
    cmp-long v0, p0, v0

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    sget-object p0, Lcom/yelp/android/b3/m0;->a:Lcom/yelp/android/l3/y0;

    .line 194
    .line 195
    invoke-interface {p2, p0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lcom/yelp/android/h4/k1;

    .line 200
    .line 201
    iget-wide p0, p0, Lcom/yelp/android/h4/k1;->a:J

    .line 202
    .line 203
    :goto_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 204
    .line 205
    .line 206
    return-wide p0
.end method
