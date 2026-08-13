.class public final synthetic Lcom/yelp/android/a01/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, Lcom/yelp/android/a01/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/a01/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/a01/g;->a:I

    iput-object p1, p0, Lcom/yelp/android/a01/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/a01/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a01/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/a4/l;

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
    invoke-static {v0, p1, p2}, Lcom/yelp/android/vq0/h;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a01/g;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;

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
    const/4 v3, 0x1

    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    and-int/2addr p2, v3

    .line 50
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    new-instance p2, Lcom/yelp/android/ez0/d;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/ez0/d;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const v0, 0x68488377

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/16 v0, 0x30

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v1, p2, p1, v0}, Lcom/yelp/android/gd2/c;->a(Lcom/yelp/android/id2/a;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a01/g;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/yelp/android/le0/g;

    .line 85
    .line 86
    move-object v6, p1

    .line 87
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    and-int/lit8 p2, p1, 0x3

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    const/4 v2, 0x1

    .line 99
    if-eq p2, v1, :cond_2

    .line 100
    .line 101
    move p2, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 p2, 0x0

    .line 104
    :goto_2
    and-int/2addr p1, v2

    .line 105
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object v1, v0, Lcom/yelp/android/le0/g;->c:Ljava/lang/String;

    .line 112
    .line 113
    sget v2, Lcom/yelp/android/k32/r;->d0:F

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/16 v8, 0x1c

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/jt0/n2;->a(Ljava/lang/Object;FLcom/yelp/android/a4/l;ZILcom/yelp/android/l3/o;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/a01/g;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/yelp/android/a01/m;

    .line 134
    .line 135
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    and-int/lit8 v1, p2, 0x3

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    const/4 v3, 0x1

    .line 147
    if-eq v1, v2, :cond_4

    .line 148
    .line 149
    move v1, v3

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    const/4 v1, 0x0

    .line 152
    :goto_4
    and-int/2addr p2, v3

    .line 153
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    iget-object p2, v0, Lcom/yelp/android/a01/m;->e:Lcom/yelp/android/d01/m;

    .line 160
    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    iget-object p2, p2, Lcom/yelp/android/d01/m;->g:Lcom/yelp/android/t3/i;

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    const/4 p2, 0x0

    .line 167
    :goto_5
    if-nez p2, :cond_6

    .line 168
    .line 169
    const p2, -0x1ca1c24d

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 173
    .line 174
    .line 175
    :goto_6
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_6
    const v0, 0x59ea440e

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x6

    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 191
    .line 192
    invoke-virtual {p2, v1, p1, v0}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 197
    .line 198
    .line 199
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 200
    .line 201
    return-object p1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
