.class public final Lcom/yelp/android/n30/x$h;
.super Ljava/lang/Object;
.source "CheckYourEmailPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n30/x;->L(Z)V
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
.field public final synthetic a:Lcom/yelp/android/n30/x;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/n30/x;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n30/x$h;->a:Lcom/yelp/android/n30/x;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/n30/x$h;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n30/x$h;->a:Lcom/yelp/android/n30/x;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/n30/x;->g:Lcom/yelp/android/m30/k;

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
    check-cast v2, Lcom/yelp/android/m30/v;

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
    instance-of v3, v2, Lcom/yelp/android/m30/v$e;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v2, Lcom/yelp/android/m30/v$e;

    .line 35
    .line 36
    iget-object p1, v2, Lcom/yelp/android/m30/v$e;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, v1, Lcom/yelp/android/m30/k;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/n30/x;->K()Lcom/yelp/android/l30/n;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/yelp/android/l30/p$b;->a:Lcom/yelp/android/l30/p$b;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/yelp/android/n30/x$h;->b:Z

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/l30/p$d;->a:Lcom/yelp/android/l30/p$d;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    instance-of v3, v2, Lcom/yelp/android/m30/v$f;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/n30/x;->K()Lcom/yelp/android/l30/n;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast v2, Lcom/yelp/android/m30/v$f;

    .line 71
    .line 72
    iget-object v1, v2, Lcom/yelp/android/m30/v$f;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, v1}, Lcom/yelp/android/l30/n;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/yelp/android/l30/p$h;

    .line 78
    .line 79
    iget-object v1, v2, Lcom/yelp/android/m30/v$f;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p1, v1}, Lcom/yelp/android/l30/p$h;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    instance-of v3, v2, Lcom/yelp/android/m30/v$d;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/n30/x;->K()Lcom/yelp/android/l30/n;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast v2, Lcom/yelp/android/m30/v$d;

    .line 97
    .line 98
    iget-object v1, v2, Lcom/yelp/android/m30/v$d;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p1, v1}, Lcom/yelp/android/l30/n;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/yelp/android/l30/p$f;

    .line 104
    .line 105
    iget-object v1, v2, Lcom/yelp/android/m30/v$d;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Lcom/yelp/android/l30/p$f;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    instance-of v3, v2, Lcom/yelp/android/m30/v$b;

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    new-instance p1, Lcom/yelp/android/l30/p$f;

    .line 119
    .line 120
    check-cast v2, Lcom/yelp/android/m30/v$b;

    .line 121
    .line 122
    iget-object v1, v2, Lcom/yelp/android/m30/v$b;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {p1, v1}, Lcom/yelp/android/l30/p$f;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/yelp/android/n30/x;->K()Lcom/yelp/android/l30/n;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, v2, Lcom/yelp/android/m30/v$b;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {p1, v0}, Lcom/yelp/android/l30/n;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    instance-of v3, v2, Lcom/yelp/android/m30/v$c;

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    sget-object p1, Lcom/yelp/android/u20/e$k;->a:Lcom/yelp/android/u20/e$k;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    instance-of v3, v2, Lcom/yelp/android/m30/v$a;

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/yelp/android/n30/x;->K()Lcom/yelp/android/l30/n;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v2, Lcom/yelp/android/m30/v$a;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/yelp/android/m30/v$a;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v3, v2}, Lcom/yelp/android/l30/n;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lcom/yelp/android/n30/x;->l:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/yelp/android/l30/h0;

    .line 172
    .line 173
    iget-object v3, v1, Lcom/yelp/android/m30/k;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/yelp/android/m30/k;->e:Lcom/yelp/android/e30/a;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v2, v3, p1}, Lcom/yelp/android/l30/h0;->a(Ljava/lang/String;Lcom/yelp/android/h30/h;)Lcom/yelp/android/y42/a;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v1, Lcom/yelp/android/n30/z;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Lcom/yelp/android/n30/z;-><init>(Lcom/yelp/android/n30/x;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lcom/yelp/android/n30/a0;

    .line 189
    .line 190
    invoke-direct {v2, v0}, Lcom/yelp/android/n30/a0;-><init>(Lcom/yelp/android/n30/x;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 194
    .line 195
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 206
    .line 207
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p1
.end method
