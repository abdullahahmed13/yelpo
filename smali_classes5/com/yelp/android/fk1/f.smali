.class public final synthetic Lcom/yelp/android/fk1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fk1/f;->a:I

    iput-object p3, p0, Lcom/yelp/android/fk1/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/fk1/f;->a:I

    iput-object p1, p0, Lcom/yelp/android/fk1/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/fk1/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fk1/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/jc0/f;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/jc0/f;->a(Lcom/yelp/android/l3/o;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fk1/f;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    and-int/lit8 v1, p2, 0x3

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v2, :cond_0

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v3

    .line 50
    :goto_0
    and-int/2addr p2, v4

    .line 51
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 68
    .line 69
    if-ne v1, p2, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v1, Lcom/yelp/android/a3/n0;

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    invoke-direct {v1, v0, p2}, Lcom/yelp/android/a3/n0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-static {v3, p2, v1, p1}, Lcom/yelp/android/uf0/x;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fk1/f;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {v0, p1, p2}, Lcom/yelp/android/sz1/w0;->h(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fk1/f;->b:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v3, v0

    .line 118
    check-cast v3, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;

    .line 119
    .line 120
    move-object v9, p1

    .line 121
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    and-int/lit8 p2, p1, 0x3

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    const/4 v1, 0x1

    .line 133
    if-eq p2, v0, :cond_4

    .line 134
    .line 135
    move p2, v1

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/4 p2, 0x0

    .line 138
    :goto_2
    and-int/2addr p1, v1

    .line 139
    invoke-interface {v9, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 156
    .line 157
    if-ne p2, p1, :cond_6

    .line 158
    .line 159
    :cond_5
    new-instance v1, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment$b;

    .line 160
    .line 161
    const-string v6, "pushEvent(Lcom/yelp/android/automvi/core/events/AutoMviViewEvent;)V"

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v2, 0x1

    .line 165
    const-class v4, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;

    .line 166
    .line 167
    const-string v5, "pushEvent"

    .line 168
    .line 169
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object p2, v1

    .line 176
    :cond_6
    check-cast p2, Lcom/yelp/android/q72/g;

    .line 177
    .line 178
    move-object v4, p2

    .line 179
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 180
    .line 181
    iget-object v5, v3, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;->r:Lcom/yelp/android/h2/s0;

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/mk1/w;->d(Lcom/yelp/android/i72/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/a4/l;Lcom/yelp/android/kk1/h;Lcom/yelp/android/hr1/e0;Lcom/yelp/android/l3/o;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
