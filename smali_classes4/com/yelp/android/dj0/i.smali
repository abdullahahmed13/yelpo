.class public final synthetic Lcom/yelp/android/dj0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/dj0/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/dj0/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/dj0/i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/dj0/i;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 12
    .line 13
    iget-object v0, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->F:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/nz/e;

    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast v2, Lcom/yelp/android/go1/e;

    .line 37
    .line 38
    iget-object v0, v2, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/rl1/o;->d:Lcom/yelp/android/lb1/r1;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, v0, Lcom/yelp/android/b71/f;->e:Ljava/lang/String;

    .line 49
    .line 50
    :cond_0
    return-object v1

    .line 51
    :pswitch_1
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/braze/BrazeUser;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_2
    check-cast v2, Lcom/yelp/android/consumer/feature/servicesconcierge/b;

    .line 59
    .line 60
    iget-object v0, v2, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->j:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->g:Lcom/yelp/android/dj0/l;

    .line 63
    .line 64
    iget-object v4, v3, Lcom/yelp/android/dj0/l;->e:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    const-string v4, ""

    .line 69
    .line 70
    :cond_1
    move-object v8, v4

    .line 71
    iget-object v4, v3, Lcom/yelp/android/dj0/l;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v3, Lcom/yelp/android/dj0/l;->i:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/yelp/android/d32/a;

    .line 89
    .line 90
    new-instance v7, Lcom/yelp/android/s60/b;

    .line 91
    .line 92
    invoke-direct {v7, v8, v4}, Lcom/yelp/android/s60/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 112
    .line 113
    new-instance v4, Lcom/yelp/android/s60/a;

    .line 114
    .line 115
    invoke-direct {v4, v8, v5}, Lcom/yelp/android/s60/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_1
    iget-object v0, v2, Lcom/yelp/android/consumer/feature/servicesconcierge/b;->i:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v5, v0

    .line 128
    check-cast v5, Lcom/yelp/android/ij0/a;

    .line 129
    .line 130
    iget-object v6, v3, Lcom/yelp/android/dj0/l;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v7, v3, Lcom/yelp/android/dj0/l;->c:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, v3, Lcom/yelp/android/dj0/l;->f:Ljava/util/List;

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 139
    .line 140
    :cond_6
    move-object v10, v0

    .line 141
    iget-object v0, v3, Lcom/yelp/android/dj0/l;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move-object v1, v0

    .line 153
    :goto_2
    move-object v11, v1

    .line 154
    check-cast v11, Ljava/util/List;

    .line 155
    .line 156
    iget-object v9, v3, Lcom/yelp/android/dj0/l;->g:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface/range {v5 .. v11}, Lcom/yelp/android/ij0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/a;

    .line 163
    .line 164
    invoke-direct {v1, v2, v8}, Lcom/yelp/android/consumer/feature/servicesconcierge/a;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/b;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/yelp/android/dj0/k;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Lcom/yelp/android/dj0/k;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/b;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v2, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 180
    .line 181
    return-object v0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
