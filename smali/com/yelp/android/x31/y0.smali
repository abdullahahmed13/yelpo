.class public final synthetic Lcom/yelp/android/x31/y0;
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
    iput p1, p0, Lcom/yelp/android/x31/y0;->a:I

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
    iget v0, p0, Lcom/yelp/android/x31/y0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 7
    .line 8
    const-string v0, "$this$module"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "YelpAssistantPlaceholderFragment"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lcom/yelp/android/ka2/d;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {v5, v0}, Lcom/yelp/android/ka2/d;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 26
    .line 27
    sget-object v6, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 32
    .line 33
    const-class v2, Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 40
    .line 41
    move-object v2, v7

    .line 42
    move-object v7, v12

    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    move-object v7, v2

    .line 47
    new-instance v2, Lcom/yelp/android/md2/a;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Lcom/yelp/android/l50/r;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v10, v1}, Lcom/yelp/android/l50/r;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 62
    .line 63
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 64
    .line 65
    const-class v1, Lcom/yelp/android/yw0/a;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 76
    .line 77
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lcom/yelp/android/pl1/h;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {v10, v1}, Lcom/yelp/android/pl1/h;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 90
    .line 91
    const-class v1, Lcom/yelp/android/yh0/k;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 101
    .line 102
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 106
    .line 107
    .line 108
    new-instance v10, Lcom/yelp/android/f61/b;

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    invoke-direct {v10, v1}, Lcom/yelp/android/f61/b;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 115
    .line 116
    const-class v1, Lcom/yelp/android/yh0/l;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 126
    .line 127
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 131
    .line 132
    .line 133
    new-instance v10, Lcom/yelp/android/zh0/a;

    .line 134
    .line 135
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 139
    .line 140
    const-class v1, Lcom/yelp/android/bi0/o;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_0
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 156
    .line 157
    const-string v0, "$this$semantics"

    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lcom/yelp/android/i5/j0;->a(Lcom/yelp/android/i5/m0;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 166
    .line 167
    return-object p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
