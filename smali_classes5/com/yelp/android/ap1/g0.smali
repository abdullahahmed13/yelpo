.class public final synthetic Lcom/yelp/android/ap1/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h2/s0;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/l3/w4;

.field public final synthetic f:Lcom/yelp/android/l3/w4;

.field public final synthetic g:Lcom/yelp/android/l3/w4;

.field public final synthetic h:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ap1/g0;->a:Lcom/yelp/android/h2/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ap1/g0;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ap1/g0;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ap1/g0;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ap1/g0;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/ap1/g0;->f:Lcom/yelp/android/l3/w4;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/ap1/g0;->g:Lcom/yelp/android/l3/w4;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/ap1/g0;->h:Lcom/yelp/android/l3/w4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/f2/q2;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "innerPadding"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-interface {v10, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/ap1/g0;->g:Lcom/yelp/android/l3/w4;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$b;

    .line 57
    .line 58
    iget-boolean v1, v1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$b;->a:Z

    .line 59
    .line 60
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const v1, -0x75fe74a5

    .line 65
    .line 66
    .line 67
    invoke-interface {v10, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 68
    .line 69
    .line 70
    and-int/lit8 v0, v0, 0xe

    .line 71
    .line 72
    invoke-static {p1, v2, v10, v0}, Lcom/yelp/android/ap1/p0;->d(Lcom/yelp/android/f2/q2;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    const v1, -0x75fca2ad

    .line 81
    .line 82
    .line 83
    invoke-interface {v10, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/ap1/g0;->h:Lcom/yelp/android/l3/w4;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$a;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$a;->a:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    const v3, -0x75fc69e2

    .line 99
    .line 100
    .line 101
    invoke-interface {v10, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$a;

    .line 109
    .line 110
    and-int/lit8 v0, v0, 0xe

    .line 111
    .line 112
    invoke-static {p1, v1, v2, v10, v0}, Lcom/yelp/android/ap1/p0;->c(Lcom/yelp/android/f2/q2;Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const v0, -0x75f9fe20

    .line 120
    .line 121
    .line 122
    invoke-interface {v10, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, p1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, p0, Lcom/yelp/android/ap1/g0;->b:Lcom/yelp/android/iz/k;

    .line 130
    .line 131
    invoke-interface {v10, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget-object v3, p0, Lcom/yelp/android/ap1/g0;->c:Lcom/yelp/android/l3/w4;

    .line 136
    .line 137
    invoke-interface {v10, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    or-int/2addr p1, v1

    .line 142
    iget-object v4, p0, Lcom/yelp/android/ap1/g0;->d:Lcom/yelp/android/l3/w4;

    .line 143
    .line 144
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    or-int/2addr p1, v1

    .line 149
    iget-object v5, p0, Lcom/yelp/android/ap1/g0;->e:Lcom/yelp/android/l3/w4;

    .line 150
    .line 151
    invoke-interface {v10, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    or-int/2addr p1, v1

    .line 156
    iget-object v6, p0, Lcom/yelp/android/ap1/g0;->f:Lcom/yelp/android/l3/w4;

    .line 157
    .line 158
    invoke-interface {v10, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    or-int/2addr p1, v1

    .line 163
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 170
    .line 171
    if-ne v1, p1, :cond_6

    .line 172
    .line 173
    :cond_5
    new-instance v1, Lcom/yelp/android/ap1/i0;

    .line 174
    .line 175
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ap1/i0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    move-object v9, v1

    .line 182
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    const/16 v12, 0x1fc

    .line 186
    .line 187
    iget-object v1, p0, Lcom/yelp/android/ap1/g0;->a:Lcom/yelp/android/h2/s0;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 207
    .line 208
    .line 209
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 210
    .line 211
    return-object p1
.end method
