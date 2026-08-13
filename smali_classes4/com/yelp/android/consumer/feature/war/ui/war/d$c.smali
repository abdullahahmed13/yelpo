.class public final Lcom/yelp/android/consumer/feature/war/ui/war/d$c;
.super Ljava/lang/Object;
.source "WarPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/war/ui/war/d;->saveDraft(Lcom/yelp/android/consumer/feature/war/ui/war/a$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/d;

.field public final synthetic b:Lcom/yelp/android/consumer/feature/war/ui/war/a$l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;Lcom/yelp/android/consumer/feature/war/ui/war/a$l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d$c;->a:Lcom/yelp/android/consumer/feature/war/ui/war/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d$c;->b:Lcom/yelp/android/consumer/feature/war/ui/war/a$l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/jd1/g$a;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/war/ui/war/d$c;->b:Lcom/yelp/android/consumer/feature/war/ui/war/a$l;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget v4, v2, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;->b:I

    .line 17
    .line 18
    iget-boolean v5, v2, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;->c:Z

    .line 19
    .line 20
    iget-boolean v2, v2, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;->d:Z

    .line 21
    .line 22
    const-string v6, "Draft saved"

    .line 23
    .line 24
    iget-object v7, v0, Lcom/yelp/android/consumer/feature/war/ui/war/d$c;->a:Lcom/yelp/android/consumer/feature/war/ui/war/d;

    .line 25
    .line 26
    invoke-static {v7, v6}, Lcom/yelp/android/util/YelpLog;->v(Ljava/lang/Object;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v6, v7, Lcom/yelp/android/consumer/feature/war/ui/war/d;->g:Lcom/yelp/android/uk0/w;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/jd1/g$a;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v6, Lcom/yelp/android/uk0/w;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v7, Lcom/yelp/android/consumer/feature/war/ui/war/d;->m:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/ik0/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v8, Lcom/yelp/android/fl0/b;->a:Lcom/yelp/android/fl0/b;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v8, Lcom/yelp/android/f50/b$b;

    .line 52
    .line 53
    const/4 v9, 0x2

    .line 54
    const-string v10, "write_a_review"

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const-string v12, "review_draft_saved"

    .line 58
    .line 59
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v9, Lcom/yelp/android/f50/b$g;

    .line 63
    .line 64
    const-string v10, "ui_input"

    .line 65
    .line 66
    const-string v13, "textfield"

    .line 67
    .line 68
    invoke-direct {v9, v10, v13}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v14, Lcom/yelp/android/f50/b$h;

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v16, 0x6

    .line 76
    .line 77
    const-string v15, "war_compose"

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    invoke-direct/range {v14 .. v19}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-static {v6, v10}, Lcom/yelp/android/fl0/b;->b(Lcom/yelp/android/uk0/w;Z)Lcom/yelp/android/e50/b;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    sget-object v13, Lcom/yelp/android/e50/a$a;->a:Lcom/yelp/android/e50/a$a;

    .line 92
    .line 93
    invoke-static {v13, v10, v8, v9, v14}, Lcom/yelp/android/fl0/b;->c(Lcom/yelp/android/e50/a;Lcom/yelp/android/e50/b;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v8, v6, Lcom/yelp/android/uk0/w;->u:Z

    .line 97
    .line 98
    if-eqz v8, :cond_0

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-object v9, v6, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v12, v8, v9}, Lcom/yelp/android/ik0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    new-instance v1, Lcom/yelp/android/gb1/h;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/yelp/android/gb1/h;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iput-object v8, v1, Lcom/yelp/android/gb1/h;->e:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v8, Lcom/yelp/android/model/reviews/enums/ReviewState;->DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iput-object v8, v1, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 133
    .line 134
    iput v4, v1, Lcom/yelp/android/gb1/t;->d:I

    .line 135
    .line 136
    iput-object v3, v1, Lcom/yelp/android/gb1/t;->c:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, v6, Lcom/yelp/android/uk0/w;->f:Ljava/util/Date;

    .line 139
    .line 140
    iput-object v3, v1, Lcom/yelp/android/gb1/t;->a:Ljava/util/Date;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/yelp/android/uk0/w;->n()Lcom/yelp/android/zj0/c$x;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_1

    .line 147
    .line 148
    iget-object v3, v3, Lcom/yelp/android/zj0/c$x;->b:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v3, :cond_2

    .line 151
    .line 152
    :cond_1
    iget-object v3, v6, Lcom/yelp/android/uk0/w;->d:Ljava/lang/String;

    .line 153
    .line 154
    :cond_2
    iput-object v3, v1, Lcom/yelp/android/gb1/t;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 161
    .line 162
    new-instance v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$c;

    .line 163
    .line 164
    invoke-direct {v4, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c;-><init>(Lcom/yelp/android/gb1/h;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 168
    .line 169
    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 177
    .line 178
    new-instance v3, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 179
    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    const/16 v2, 0x1f40

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    move-object v2, v11

    .line 190
    :goto_0
    invoke-virtual {v6}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string v5, "check_in_to_review"

    .line 195
    .line 196
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_4

    .line 201
    .line 202
    new-instance v4, Lcom/yelp/android/uk0/d;

    .line 203
    .line 204
    const v5, 0x7f1316c5

    .line 205
    .line 206
    .line 207
    invoke-direct {v4, v5, v11}, Lcom/yelp/android/uk0/d;-><init>(ILjava/lang/Integer;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    move-object v11, v4

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    const-string v5, "project/conversation/biz_feedback_prompt"

    .line 213
    .line 214
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_5

    .line 219
    .line 220
    new-instance v4, Lcom/yelp/android/uk0/d;

    .line 221
    .line 222
    const v5, 0x7f13169b

    .line 223
    .line 224
    .line 225
    invoke-direct {v4, v5, v11}, Lcom/yelp/android/uk0/d;-><init>(ILjava/lang/Integer;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    :goto_2
    invoke-virtual {v6}, Lcom/yelp/android/uk0/w;->A()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-direct {v3, v2, v11, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Ljava/lang/Integer;Lcom/yelp/android/uk0/d;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    return-void
.end method
