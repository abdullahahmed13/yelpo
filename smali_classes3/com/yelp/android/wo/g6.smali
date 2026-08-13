.class public final Lcom/yelp/android/wo/g6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/g6;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/g6;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "app_id"

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/wo/g6;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/yelp/android/wo/b3;->l()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/wo/g6;->a:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v4, "name"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const-string v4, "origin"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {v13}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const-string v4, "value"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v5, v2, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 46
    .line 47
    move-object/from16 v25, v5

    .line 48
    .line 49
    check-cast v25, Lcom/yelp/android/wo/v3;

    .line 50
    .line 51
    invoke-virtual/range {v25 .. v25}, Lcom/yelp/android/wo/v3;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 62
    .line 63
    const-string v2, "Conditional property not set since app measurement is disabled"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance v5, Lcom/yelp/android/wo/u9;

    .line 70
    .line 71
    const-string v6, "triggered_timestamp"

    .line 72
    .line 73
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    move-object v10, v13

    .line 82
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/wo/u9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    const-string v4, "triggered_event_name"

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const-string v4, "triggered_event_params"

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-wide/16 v14, 0x0

    .line 105
    .line 106
    const/16 v16, 0x1

    .line 107
    .line 108
    invoke-virtual/range {v10 .. v16}, Lcom/yelp/android/wo/z9;->u(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/yelp/android/wo/z;

    .line 109
    .line 110
    .line 111
    move-result-object v21

    .line 112
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    const-string v4, "timed_out_event_name"

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    const-string v4, "timed_out_event_params"

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    const-wide/16 v14, 0x0

    .line 132
    .line 133
    const/16 v16, 0x1

    .line 134
    .line 135
    invoke-virtual/range {v10 .. v16}, Lcom/yelp/android/wo/z9;->u(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/yelp/android/wo/z;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    const-string v2, "expired_event_name"

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const-string v2, "expired_event_params"

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    const-wide/16 v14, 0x0

    .line 159
    .line 160
    const/16 v16, 0x1

    .line 161
    .line 162
    invoke-virtual/range {v10 .. v16}, Lcom/yelp/android/wo/z9;->u(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/yelp/android/wo/z;

    .line 163
    .line 164
    .line 165
    move-result-object v24
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    new-instance v10, Lcom/yelp/android/wo/d;

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    const-string v1, "creation_timestamp"

    .line 173
    .line 174
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    const-string v1, "trigger_event_name"

    .line 179
    .line 180
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    const-string v1, "trigger_timeout"

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v19

    .line 190
    const-string v1, "time_to_live"

    .line 191
    .line 192
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v22

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    move-object v12, v13

    .line 199
    move-object v13, v5

    .line 200
    invoke-direct/range {v10 .. v24}, Lcom/yelp/android/wo/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/wo/u9;JZLjava/lang/String;Lcom/yelp/android/wo/z;JLcom/yelp/android/wo/z;JLcom/yelp/android/wo/z;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v25 .. v25}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v10}, Lcom/yelp/android/wo/k7;->o(Lcom/yelp/android/wo/d;)V

    .line 208
    .line 209
    .line 210
    :catch_0
    return-void
.end method
