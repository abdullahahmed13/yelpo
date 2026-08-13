.class public final synthetic Lcom/yelp/android/wo/x8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/yelp/android/wo/u8;


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/x8;->a:Lcom/yelp/android/wo/u8;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wo/u8;->c:Lcom/yelp/android/wo/v8;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/yelp/android/wo/u8;->a:J

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/yelp/android/wo/u8;->b:J

    .line 8
    .line 9
    iget-object v0, v1, Lcom/yelp/android/wo/v8;->b:Lcom/yelp/android/wo/q8;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/wo/v8;->b:Lcom/yelp/android/wo/q8;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/wo/q8;->f:Lcom/yelp/android/wo/w8;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v6, v6, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 23
    .line 24
    const-string v7, "Application going to the background"

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v6, v6, Lcom/yelp/android/wo/c3;->t:Lcom/yelp/android/wo/a3;

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-virtual {v6, v7}, Lcom/yelp/android/wo/a3;->a(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 40
    .line 41
    .line 42
    iput-boolean v7, v0, Lcom/yelp/android/wo/q8;->d:Z

    .line 43
    .line 44
    iget-object v6, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lcom/yelp/android/wo/v3;

    .line 47
    .line 48
    iget-object v8, v6, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 49
    .line 50
    invoke-virtual {v8}, Lcom/yelp/android/wo/f;->u()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 v9, 0x0

    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    iget-object v8, v6, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 58
    .line 59
    sget-object v10, Lcom/yelp/android/wo/b0;->O0:Lcom/yelp/android/wo/d2;

    .line 60
    .line 61
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v10, 0x0

    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1, v4, v5, v10, v10}, Lcom/yelp/android/wo/w8;->a(JZZ)Z

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lcom/yelp/android/wo/w8;->c:Lcom/yelp/android/wo/z8;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/yelp/android/wo/p;->a()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v8, v1, Lcom/yelp/android/wo/w8;->c:Lcom/yelp/android/wo/z8;

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/yelp/android/wo/p;->a()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4, v5, v10, v10}, Lcom/yelp/android/wo/w8;->a(JZZ)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->l:Lcom/yelp/android/wo/s2;

    .line 90
    .line 91
    const-string v4, "Application backgrounded at: timestamp_millis"

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v6, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 101
    .line 102
    sget-object v2, Lcom/yelp/android/wo/b0;->c1:Lcom/yelp/android/wo/d2;

    .line 103
    .line 104
    invoke-virtual {v1, v9, v2}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->i()Lcom/google/android/gms/measurement/internal/e;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yelp/android/wo/b3;->l()V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 125
    .line 126
    invoke-virtual {v1, v9, v2}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/yelp/android/wo/b3;->l()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/yelp/android/wo/k7;->x()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/yelp/android/wo/z9;->k0()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const v2, 0x3b3a8

    .line 158
    .line 159
    .line 160
    if-lt v1, v2, :cond_3

    .line 161
    .line 162
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/yelp/android/wo/b3;->l()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v7}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lcom/yelp/android/wo/u7;

    .line 177
    .line 178
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/wo/u7;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    return-void
.end method
