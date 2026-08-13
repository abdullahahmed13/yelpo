.class public final Lcom/yelp/android/n30/k$f;
.super Ljava/lang/Object;
.source "CallVerificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n30/k;->M(Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/yelp/android/n30/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n30/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n30/k$f;->a:Lcom/yelp/android/n30/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n30/k$f;->a:Lcom/yelp/android/n30/k;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/n30/k;->g:Lcom/yelp/android/m30/f;

    .line 6
    .line 7
    const-string v2, "<destruct>"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "component1(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/yelp/android/m30/e;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "component2(...)"

    .line 24
    .line 25
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/h30/h;

    .line 29
    .line 30
    instance-of v3, v2, Lcom/yelp/android/m30/e$c;

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iput-boolean v6, v1, Lcom/yelp/android/m30/f;->h:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/n30/k;->I()Lcom/yelp/android/a30/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v3, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_CALL_VERIFICATION_ERROR_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 44
    .line 45
    iget-object v6, v1, Lcom/yelp/android/m30/f;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v3, v6, v5, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/n30/k;->L()Lcom/yelp/android/l30/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast v2, Lcom/yelp/android/m30/e$c;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/yelp/android/m30/e$c;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, v3}, Lcom/yelp/android/l30/j;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/n30/k;->L()Lcom/yelp/android/l30/j;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/yelp/android/l30/l$i;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/yelp/android/m30/e$c;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p1, v2}, Lcom/yelp/android/l30/l$i;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v1, Lcom/yelp/android/m30/f;->i:Ljava/lang/String;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    instance-of v3, v2, Lcom/yelp/android/m30/e$d;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    iput-boolean v6, v1, Lcom/yelp/android/m30/f;->h:Z

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/yelp/android/n30/k;->I()Lcom/yelp/android/a30/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v3, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_CALL_VERIFICATION_ERROR_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/yelp/android/m30/f;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1, v3, v1, v5, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/yelp/android/n30/k;->L()Lcom/yelp/android/l30/j;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast v2, Lcom/yelp/android/m30/e$d;

    .line 103
    .line 104
    iget-object v1, v2, Lcom/yelp/android/m30/e$d;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p1, v1}, Lcom/yelp/android/l30/j;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/yelp/android/l30/l$h;

    .line 110
    .line 111
    iget-object v1, v2, Lcom/yelp/android/m30/e$d;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p1, v1}, Lcom/yelp/android/l30/l$h;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    instance-of v3, v2, Lcom/yelp/android/m30/e$e;

    .line 121
    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/n30/k;->L()Lcom/yelp/android/l30/j;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lcom/yelp/android/n30/k;->j:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/yelp/android/l30/h0;

    .line 138
    .line 139
    iget-object v3, v1, Lcom/yelp/android/m30/f;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/yelp/android/m30/f;->e:Lcom/yelp/android/e30/a;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v2, v3, p1}, Lcom/yelp/android/l30/h0;->a(Ljava/lang/String;Lcom/yelp/android/h30/h;)Lcom/yelp/android/y42/a;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v6, Lcom/yelp/android/n30/n;

    .line 150
    .line 151
    invoke-direct {v6, v0}, Lcom/yelp/android/n30/n;-><init>(Lcom/yelp/android/n30/k;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lcom/yelp/android/h52/s;

    .line 155
    .line 156
    sget-object v7, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 157
    .line 158
    sget-object v8, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 159
    .line 160
    move-object v9, v8

    .line 161
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/h52/s;-><init>(Lcom/yelp/android/y42/a;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lcom/yelp/android/b52/a;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lcom/yelp/android/n30/m;

    .line 165
    .line 166
    invoke-direct {p1, v0}, Lcom/yelp/android/n30/m;-><init>(Lcom/yelp/android/n30/k;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/yelp/android/n30/o;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Lcom/yelp/android/n30/o;-><init>(Lcom/yelp/android/n30/k;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 175
    .line 176
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    instance-of p1, v2, Lcom/yelp/android/m30/e$b;

    .line 187
    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/yelp/android/n30/k;->L()Lcom/yelp/android/l30/j;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance p1, Lcom/yelp/android/l30/l$j;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/yelp/android/m30/f;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {p1, v1}, Lcom/yelp/android/l30/l$j;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lcom/yelp/android/l30/l$b;->a:Lcom/yelp/android/l30/l$b;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    return-void
.end method
