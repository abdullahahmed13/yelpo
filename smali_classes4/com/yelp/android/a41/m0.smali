.class public final synthetic Lcom/yelp/android/a41/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/a41/m0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a41/m0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a41/m0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/a41/m0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a41/m0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/a41/m0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/mb/w0;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/mb/l0;

    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/mb/h1;

    .line 17
    .line 18
    const-string v1, "$this$navOptions"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/mb/f;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/yelp/android/mb/f;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput v3, v1, Lcom/yelp/android/mb/f;->a:I

    .line 30
    .line 31
    iput v3, v1, Lcom/yelp/android/mb/f;->b:I

    .line 32
    .line 33
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    iget-object v4, p1, Lcom/yelp/android/mb/h1;->a:Lcom/yelp/android/mb/g1$a;

    .line 36
    .line 37
    iget v5, v1, Lcom/yelp/android/mb/f;->a:I

    .line 38
    .line 39
    iput v5, v4, Lcom/yelp/android/mb/g1$a;->e:I

    .line 40
    .line 41
    iget v5, v1, Lcom/yelp/android/mb/f;->b:I

    .line 42
    .line 43
    iput v5, v4, Lcom/yelp/android/mb/g1$a;->f:I

    .line 44
    .line 45
    iget v5, v1, Lcom/yelp/android/mb/f;->c:I

    .line 46
    .line 47
    iput v5, v4, Lcom/yelp/android/mb/g1$a;->g:I

    .line 48
    .line 49
    iget v1, v1, Lcom/yelp/android/mb/f;->d:I

    .line 50
    .line 51
    iput v1, v4, Lcom/yelp/android/mb/g1$a;->h:I

    .line 52
    .line 53
    instance-of v1, v2, Lcom/yelp/android/mb/a1;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget v1, Lcom/yelp/android/mb/w0;->f:I

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/dp1/p;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-direct {v1, v4}, Lcom/yelp/android/dp1/p;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Lcom/yelp/android/aa2/h;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/yelp/android/mb/w0;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->i()Lcom/yelp/android/mb/w0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    iget-object v4, v4, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v4, 0x0

    .line 95
    :goto_0
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget v1, Lcom/yelp/android/mb/a1;->h:I

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->j()Lcom/yelp/android/mb/a1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/yelp/android/mb/z0;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/yelp/android/mb/z0;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/yelp/android/aa2/y;->n(Lcom/yelp/android/aa2/h;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/yelp/android/mb/w0;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 124
    .line 125
    iget v0, v0, Lcom/yelp/android/pb/p;->e:I

    .line 126
    .line 127
    iput v0, p1, Lcom/yelp/android/mb/h1;->d:I

    .line 128
    .line 129
    iput-boolean v3, p1, Lcom/yelp/android/mb/h1;->e:Z

    .line 130
    .line 131
    new-instance v0, Lcom/yelp/android/mb/t1;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/yelp/android/mb/t1;-><init>()V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    iput-boolean v1, v0, Lcom/yelp/android/mb/t1;->b:Z

    .line 138
    .line 139
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 140
    .line 141
    iget-boolean v0, v0, Lcom/yelp/android/mb/t1;->a:Z

    .line 142
    .line 143
    iput-boolean v0, p1, Lcom/yelp/android/mb/h1;->e:Z

    .line 144
    .line 145
    iput-boolean v1, p1, Lcom/yelp/android/mb/h1;->f:Z

    .line 146
    .line 147
    :cond_3
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_0
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 151
    .line 152
    check-cast v1, Lcom/yelp/android/q31/d;

    .line 153
    .line 154
    check-cast p1, Lcom/yelp/android/uo/k;

    .line 155
    .line 156
    const-string v0, "it"

    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
