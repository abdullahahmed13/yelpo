.class public final synthetic Lcom/yelp/android/hp0/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ls1/s;

.field public final synthetic b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/j72/a0;

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Lcom/yelp/android/i72/l;

.field public final synthetic g:Lcom/yelp/android/i72/l;

.field public final synthetic h:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ls1/s;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;ILcom/yelp/android/j72/a0;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hp0/q;->a:Lcom/yelp/android/ls1/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hp0/q;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/hp0/q;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hp0/q;->d:Lcom/yelp/android/j72/a0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/hp0/q;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/hp0/q;->f:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/hp0/q;->g:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/hp0/q;->h:Lcom/yelp/android/i72/l;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    invoke-interface {p2, v1, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_b

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/hp0/q;->a:Lcom/yelp/android/ls1/s;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/yelp/android/ls1/s;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lcom/yelp/android/hp0/q;->d:Lcom/yelp/android/j72/a0;

    .line 60
    .line 61
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    if-ne v3, v5, :cond_4

    .line 66
    .line 67
    :cond_3
    new-instance v3, Lcom/yelp/android/hp0/t;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/hp0/q;->e:Lcom/yelp/android/i72/l;

    .line 70
    .line 71
    invoke-direct {v3, v4, v2, v0}, Lcom/yelp/android/hp0/t;-><init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/i72/l;Lcom/yelp/android/ls1/s;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    move-object v7, v3

    .line 78
    check-cast v7, Lcom/yelp/android/hp0/t;

    .line 79
    .line 80
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    if-ne v3, v5, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance v3, Lcom/yelp/android/hp0/u;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/yelp/android/hp0/q;->f:Lcom/yelp/android/i72/l;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/yelp/android/hp0/q;->g:Lcom/yelp/android/i72/l;

    .line 97
    .line 98
    invoke-direct {v3, v4, v2, v0, v6}, Lcom/yelp/android/hp0/u;-><init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/i72/l;Lcom/yelp/android/ls1/s;Lcom/yelp/android/i72/l;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    move-object v8, v3

    .line 105
    check-cast v8, Lcom/yelp/android/hp0/u;

    .line 106
    .line 107
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    if-ne v2, v5, :cond_8

    .line 118
    .line 119
    :cond_7
    new-instance v2, Lcom/yelp/android/hp0/s;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/yelp/android/hp0/q;->h:Lcom/yelp/android/i72/l;

    .line 122
    .line 123
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/hp0/s;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/ls1/s;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    move-object v9, v2

    .line 130
    check-cast v9, Lcom/yelp/android/hp0/s;

    .line 131
    .line 132
    invoke-interface {p2, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-interface {p2, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    or-int/2addr v0, v1

    .line 141
    invoke-interface {p2, v9}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    or-int/2addr v0, v1

    .line 146
    iget-object v10, p0, Lcom/yelp/android/hp0/q;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 147
    .line 148
    invoke-interface {p2, v10}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    or-int/2addr v0, v1

    .line 153
    iget v11, p0, Lcom/yelp/android/hp0/q;->c:I

    .line 154
    .line 155
    invoke-interface {p2, v11}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    or-int/2addr v0, v1

    .line 160
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    if-ne v1, v5, :cond_a

    .line 167
    .line 168
    :cond_9
    new-instance v6, Lcom/yelp/android/hp0/r;

    .line 169
    .line 170
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/hp0/r;-><init>(Lcom/yelp/android/hp0/t;Lcom/yelp/android/hp0/u;Lcom/yelp/android/hp0/s;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v1, v6

    .line 177
    :cond_a
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 178
    .line 179
    and-int/lit8 p3, p3, 0xe

    .line 180
    .line 181
    invoke-static {p3, p1, v1, p2}, Lcom/yelp/android/nt1/r;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_b
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 186
    .line 187
    .line 188
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 189
    .line 190
    return-object p1
.end method
