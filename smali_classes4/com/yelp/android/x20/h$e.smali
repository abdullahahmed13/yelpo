.class public final Lcom/yelp/android/x20/h$e;
.super Ljava/lang/Object;
.source "LogInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/x20/h;->signInWithGoogle(Lcom/yelp/android/u20/d$d;)V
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
.field public final synthetic a:Lcom/yelp/android/x20/h;

.field public final synthetic b:Lcom/yelp/android/u20/d$d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x20/h;Lcom/yelp/android/u20/d$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x20/h$e;->a:Lcom/yelp/android/x20/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x20/h$e;->b:Lcom/yelp/android/u20/d$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-string v0, "resultState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/v20/q;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/x20/h$e;->a:Lcom/yelp/android/x20/h;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/x20/h$e;->b:Lcom/yelp/android/u20/d$d;

    .line 11
    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/v20/q;

    .line 15
    .line 16
    iget-object v0, v2, Lcom/yelp/android/u20/d$d;->a:Ljava/lang/String;

    .line 17
    .line 18
    instance-of v2, p1, Lcom/yelp/android/v20/q$d;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/u20/e$k;->a:Lcom/yelp/android/u20/e$k;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v2, p1, Lcom/yelp/android/v20/q$f;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v1, p1}, Lcom/yelp/android/x20/b;->R(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    instance-of v2, p1, Lcom/yelp/android/v20/q$a;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast p1, Lcom/yelp/android/v20/q$a;

    .line 54
    .line 55
    iget-object v4, p1, Lcom/yelp/android/v20/q$a;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2, v4}, Lcom/yelp/android/u20/m;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Lcom/yelp/android/u20/e$b;

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lcom/yelp/android/u20/e$b;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    :goto_0
    new-instance v0, Lcom/yelp/android/u20/e$d;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yelp/android/v20/q$a;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v0, p1, v3}, Lcom/yelp/android/u20/e$d;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    instance-of v0, p1, Lcom/yelp/android/v20/q$c;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast p1, Lcom/yelp/android/v20/q$c;

    .line 98
    .line 99
    iget-object v2, p1, Lcom/yelp/android/v20/q$c;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v0, v2}, Lcom/yelp/android/u20/m;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/u20/e$d;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/v20/q$c;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v0, p1, v3}, Lcom/yelp/android/u20/e$d;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    instance-of v0, p1, Lcom/yelp/android/v20/q$e;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast p1, Lcom/yelp/android/v20/q$e;

    .line 124
    .line 125
    iget-object v2, p1, Lcom/yelp/android/v20/q$e;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v0, v2}, Lcom/yelp/android/u20/m;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/u20/e$d;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/yelp/android/v20/q$e;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v0, p1, v3}, Lcom/yelp/android/u20/e$d;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    instance-of v0, p1, Lcom/yelp/android/v20/q$b;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast p1, Lcom/yelp/android/v20/q$b;

    .line 150
    .line 151
    iget-object v2, p1, Lcom/yelp/android/v20/q$b;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v0, v2}, Lcom/yelp/android/u20/m;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/yelp/android/u20/e$d;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/yelp/android/v20/q$b;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/u20/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 168
    .line 169
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_8
    instance-of v0, p1, Lcom/yelp/android/v20/r;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    check-cast p1, Lcom/yelp/android/v20/r;

    .line 178
    .line 179
    iget-object v3, v2, Lcom/yelp/android/u20/d$d;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v4, v2, Lcom/yelp/android/u20/d$d;->c:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v5, v2, Lcom/yelp/android/u20/d$d;->d:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v6, v2, Lcom/yelp/android/u20/d$d;->a:Ljava/lang/String;

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    move-object v2, p1

    .line 189
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/x20/b;->P(Lcom/yelp/android/v20/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    :cond_9
    return-void
.end method
