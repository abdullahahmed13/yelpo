.class public final synthetic Lcom/yelp/android/xy0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/n;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xy0/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/u11/d0;

.field public final synthetic e:Lcom/yelp/android/iz/g;

.field public final synthetic f:Lcom/yelp/android/qy0/f;

.field public final synthetic g:Lcom/yelp/android/wy0/n;

.field public final synthetic h:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/xy0/e;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/d0;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/f;Lcom/yelp/android/wy0/n;Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xy0/c;->a:Lcom/yelp/android/xy0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xy0/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xy0/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/xy0/c;->d:Lcom/yelp/android/u11/d0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/xy0/c;->e:Lcom/yelp/android/iz/g;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/xy0/c;->f:Lcom/yelp/android/qy0/f;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/xy0/c;->g:Lcom/yelp/android/wy0/n;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/xy0/c;->h:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l52/i$a;)V
    .locals 14

    .line 1
    iget-object v4, p0, Lcom/yelp/android/xy0/c;->a:Lcom/yelp/android/xy0/e;

    .line 2
    .line 3
    iget-object v0, v4, Lcom/yelp/android/xy0/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, v4, Lcom/yelp/android/xy0/e;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/xy0/c;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/xy0/a;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/yelp/android/xy0/a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    move-object v1, v3

    .line 38
    check-cast v1, Lcom/yelp/android/xy0/a;

    .line 39
    .line 40
    iget-object v3, v1, Lcom/yelp/android/xy0/a;->b:Lcom/yelp/android/y52/a;

    .line 41
    .line 42
    iget-object v5, v3, Lcom/yelp/android/y52/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, [Lcom/yelp/android/y52/a$a;

    .line 49
    .line 50
    array-length v5, v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v5, 0x0

    .line 56
    :goto_0
    new-instance v6, Lcom/yelp/android/xy0/h;

    .line 57
    .line 58
    iget-object v7, p0, Lcom/yelp/android/xy0/c;->h:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

    .line 59
    .line 60
    invoke-direct {v6, v4, v7}, Lcom/yelp/android/xy0/h;-><init>(Lcom/yelp/android/xy0/e;Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v6}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v6, Lcom/yelp/android/j6/b0;

    .line 68
    .line 69
    invoke-direct {v6, p1}, Lcom/yelp/android/j6/b0;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lcom/yelp/android/cv/n;

    .line 73
    .line 74
    invoke-direct {v7, p1}, Lcom/yelp/android/cv/n;-><init>(Lcom/yelp/android/l52/i$a;)V

    .line 75
    .line 76
    .line 77
    new-instance v13, Lcom/yelp/android/g52/l;

    .line 78
    .line 79
    invoke-direct {v13, v6, v7}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v13}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 83
    .line 84
    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    iget-object v3, v4, Lcom/yelp/android/xy0/e;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v5, v3

    .line 94
    check-cast v5, Lcom/yelp/android/wx0/r;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v12, 0x78

    .line 98
    .line 99
    iget-object v7, p0, Lcom/yelp/android/xy0/c;->d:Lcom/yelp/android/u11/d0;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    move-object v6, v2

    .line 105
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v5, v6

    .line 110
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 115
    .line 116
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 129
    .line 130
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    new-instance v0, Lcom/yelp/android/xy0/i;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/yelp/android/xy0/c;->c:Ljava/lang/String;

    .line 141
    .line 142
    move-object v7, v4

    .line 143
    iget-object v4, p0, Lcom/yelp/android/xy0/c;->e:Lcom/yelp/android/iz/g;

    .line 144
    .line 145
    move-object v2, v5

    .line 146
    iget-object v5, p0, Lcom/yelp/android/xy0/c;->f:Lcom/yelp/android/qy0/f;

    .line 147
    .line 148
    iget-object v6, p0, Lcom/yelp/android/xy0/c;->g:Lcom/yelp/android/wy0/n;

    .line 149
    .line 150
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/xy0/i;-><init>(Lcom/yelp/android/xy0/a;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/f;Lcom/yelp/android/wy0/n;Lcom/yelp/android/xy0/e;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v3, Lcom/yelp/android/xy0/g;

    .line 158
    .line 159
    invoke-direct {v3, p1}, Lcom/yelp/android/xy0/g;-><init>(Lcom/yelp/android/l52/i$a;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lcom/yelp/android/xy0/f;->a:Lcom/yelp/android/xy0/f;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move-object v7, v4

    .line 170
    const/4 v0, 0x0

    .line 171
    :goto_1
    new-instance v3, Lcom/yelp/android/xy0/d;

    .line 172
    .line 173
    move-object v5, v2

    .line 174
    move-object v4, v7

    .line 175
    move-object v2, v0

    .line 176
    move-object v0, v3

    .line 177
    move-object v3, v1

    .line 178
    move-object v1, v13

    .line 179
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/xy0/d;-><init>(Lcom/yelp/android/g52/l;Lcom/yelp/android/g52/h;Lcom/yelp/android/xy0/a;Lcom/yelp/android/xy0/e;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lcom/yelp/android/c52/a;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->set(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    const-string v0, "observeAlerts must be subscribed on the main thread"

    .line 194
    .line 195
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1
.end method
