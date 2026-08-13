.class public final Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$c;
.super Ljava/lang/Object;
.source "BusinessPageMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->initViewModel(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$d;)V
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
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    const-string v0, "businessPageViewModel"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->L(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/qb0/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "viewModel"

    .line 20
    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Lcom/yelp/android/qb0/c;->p:Lcom/yelp/android/n90/c0;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->N(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/rb0/f;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 33
    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lcom/yelp/android/rb0/f;->q:Lcom/yelp/android/n90/c0;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->I(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/lb0/j;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/yelp/android/lb0/j;->P(Lcom/yelp/android/n90/c0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->M(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/sb0/c;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v2, v1, Lcom/yelp/android/sb0/c;->F:Lcom/yelp/android/n90/c0;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->K(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/pb0/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->O(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/ub0/b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v2, v1, Lcom/yelp/android/ub0/b;->h:Lcom/yelp/android/n90/c0;

    .line 90
    .line 91
    sget-object v2, Lcom/yelp/android/ub0/c$b;->a:Lcom/yelp/android/ub0/c$b;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$j;

    .line 97
    .line 98
    invoke-direct {v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$j;-><init>(Lcom/yelp/android/n90/c0;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$h;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$h;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->p:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/yelp/android/b90/c;

    .line 116
    .line 117
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 118
    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 122
    .line 123
    const-string v2, "getBusinessId(...)"

    .line 124
    .line 125
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v1}, Lcom/yelp/android/b90/c;->b0(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->S()Lcom/yelp/android/iz/j;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->S()Lcom/yelp/android/iz/j;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v1, Lcom/yelp/android/kb0/n0;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Lcom/yelp/android/kb0/n0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lcom/yelp/android/kb0/o0;

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/kb0/o0;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v3

    .line 179
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v3

    .line 183
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v3

    .line 187
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v3

    .line 191
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v3

    .line 195
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v3

    .line 199
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v3
.end method
