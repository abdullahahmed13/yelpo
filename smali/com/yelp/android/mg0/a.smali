.class public final synthetic Lcom/yelp/android/mg0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/mg0/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/mg0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 7
    .line 8
    const-string v0, "event"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_STOP:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_DESTROY:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 30
    .line 31
    const-string v0, "$this$semantics"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 40
    .line 41
    const-string v0, "$this$module"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/yelp/android/m21/p;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {v5, v0}, Lcom/yelp/android/m21/p;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 53
    .line 54
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 59
    .line 60
    const-class v2, Lcom/yelp/android/lg0/l;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x0

    .line 67
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 68
    .line 69
    move-object v2, v7

    .line 70
    move-object v7, v12

    .line 71
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    move-object v7, v2

    .line 75
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lcom/yelp/android/m21/q;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {v10, v1}, Lcom/yelp/android/m21/q;-><init>(I)V

    .line 87
    .line 88
    .line 89
    move-object v11, v6

    .line 90
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 91
    .line 92
    const-class v1, Lcom/yelp/android/jg0/a;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 103
    .line 104
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 108
    .line 109
    .line 110
    new-instance v10, Lcom/yelp/android/mg0/b;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {v10, v1}, Lcom/yelp/android/mg0/b;-><init>(I)V

    .line 114
    .line 115
    .line 116
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 117
    .line 118
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 119
    .line 120
    const-class v1, Lcom/yelp/android/lg0/d;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 130
    .line 131
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 135
    .line 136
    .line 137
    const-class v2, Lcom/yelp/android/aw0/a;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 144
    .line 145
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 146
    .line 147
    check-cast v4, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-static {v2, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 154
    .line 155
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 156
    .line 157
    iget-object v3, v3, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 158
    .line 159
    invoke-static {v2, v4, v3}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 164
    .line 165
    .line 166
    new-instance v10, Lcom/yelp/android/mg0/c;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-direct {v10, v1}, Lcom/yelp/android/mg0/c;-><init>(I)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 173
    .line 174
    const-class v1, Lcom/yelp/android/td0/a;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6, p1}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
