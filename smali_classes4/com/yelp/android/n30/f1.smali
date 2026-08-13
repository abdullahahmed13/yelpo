.class public final Lcom/yelp/android/n30/f1;
.super Ljava/lang/Object;
.source "VerificationPickerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/n30/v0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n30/v0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n30/f1;->a:Lcom/yelp/android/n30/v0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n30/f1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n30/f1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/n30/f1;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n30/f1;->a:Lcom/yelp/android/n30/v0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/n30/v0;->g:Ljava/lang/String;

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
    instance-of v3, v2, Lcom/yelp/android/m30/v$c;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/l30/l0$d;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v3, v4}, Lcom/yelp/android/l30/l0$d;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v3, Lcom/yelp/android/l30/l0$d;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, v4}, Lcom/yelp/android/l30/l0$d;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    instance-of v3, v2, Lcom/yelp/android/m30/v$e;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/l30/l0$j;

    .line 58
    .line 59
    check-cast v2, Lcom/yelp/android/m30/v$e;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/yelp/android/m30/v$e;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/n30/f1;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yelp/android/n30/f1;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p1, v3, v4, v1, v2}, Lcom/yelp/android/l30/l0$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    instance-of v3, v2, Lcom/yelp/android/m30/v$a;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    iget-object v2, v0, Lcom/yelp/android/n30/v0;->o:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/yelp/android/l30/h0;

    .line 85
    .line 86
    iget-object v3, v0, Lcom/yelp/android/n30/v0;->h:Lcom/yelp/android/e30/a;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v2, v1, p1}, Lcom/yelp/android/l30/h0;->a(Ljava/lang/String;Lcom/yelp/android/h30/h;)Lcom/yelp/android/y42/a;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Lcom/yelp/android/n30/d1;

    .line 95
    .line 96
    invoke-direct {v6, v0}, Lcom/yelp/android/n30/d1;-><init>(Lcom/yelp/android/n30/v0;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lcom/yelp/android/h52/s;

    .line 100
    .line 101
    sget-object v7, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 102
    .line 103
    sget-object v8, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 104
    .line 105
    move-object v9, v8

    .line 106
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/h52/s;-><init>(Lcom/yelp/android/y42/a;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lcom/yelp/android/b52/a;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/yelp/android/hm/b;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Lcom/yelp/android/hm/b;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/yelp/android/n30/e1;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lcom/yelp/android/n30/e1;-><init>(Lcom/yelp/android/n30/v0;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 120
    .line 121
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    instance-of p1, v2, Lcom/yelp/android/m30/v$d;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    new-instance p1, Lcom/yelp/android/l30/l0$w;

    .line 136
    .line 137
    check-cast v2, Lcom/yelp/android/m30/v$d;

    .line 138
    .line 139
    iget-object v1, v2, Lcom/yelp/android/m30/v$d;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {p1, v1}, Lcom/yelp/android/l30/l0$w;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    instance-of p1, v2, Lcom/yelp/android/m30/v$b;

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    new-instance p1, Lcom/yelp/android/l30/l0$p;

    .line 153
    .line 154
    check-cast v2, Lcom/yelp/android/m30/v$b;

    .line 155
    .line 156
    iget-object v1, v2, Lcom/yelp/android/m30/v$b;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/yelp/android/n30/f1;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {p1, v2, v1}, Lcom/yelp/android/l30/l0$p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    instance-of p1, v2, Lcom/yelp/android/m30/v$f;

    .line 168
    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    new-instance p1, Lcom/yelp/android/l30/l0$y;

    .line 172
    .line 173
    check-cast v2, Lcom/yelp/android/m30/v$f;

    .line 174
    .line 175
    iget-object v1, v2, Lcom/yelp/android/m30/v$f;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {p1, v1}, Lcom/yelp/android/l30/l0$y;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-void
.end method
