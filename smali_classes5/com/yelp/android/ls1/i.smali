.class public final synthetic Lcom/yelp/android/ls1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ls1/i;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/ls1/i;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/ls1/i;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/ls1/i;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v10, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    const p1, 0x7f1312e8

    .line 28
    .line 29
    .line 30
    invoke-static {v10, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/yelp/android/ls1/i;->a:Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    invoke-interface {v10, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/yelp/android/ls1/i;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;

    .line 41
    .line 42
    invoke-interface {v10, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    or-int/2addr v0, v3

    .line 47
    iget-object v3, p0, Lcom/yelp/android/ls1/i;->c:Lcom/yelp/android/i72/a;

    .line 48
    .line 49
    invoke-interface {v10, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    or-int/2addr v0, v4

    .line 54
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, p0, Lcom/yelp/android/ls1/i;->d:Lcom/yelp/android/l3/z1;

    .line 59
    .line 60
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    if-ne v4, v6, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v4, Lcom/yelp/android/ls1/k;

    .line 67
    .line 68
    invoke-direct {v4, v3, p2, v5, v1}, Lcom/yelp/android/ls1/k;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 75
    .line 76
    invoke-static {p1, v4, v10, v2}, Lcom/yelp/android/ls1/n;->a(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 77
    .line 78
    .line 79
    const p1, 0x7f1312e9

    .line 80
    .line 81
    .line 82
    invoke-static {v10, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {v10, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-interface {v10, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    or-int/2addr v0, v4

    .line 95
    invoke-interface {v10, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    or-int/2addr v0, v4

    .line 100
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    if-ne v4, v6, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v4, Lcom/yelp/android/ls1/l;

    .line 109
    .line 110
    invoke-direct {v4, v3, p2, v5, v1}, Lcom/yelp/android/ls1/l;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 117
    .line 118
    invoke-static {p1, v4, v10, v2}, Lcom/yelp/android/ls1/n;->a(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 119
    .line 120
    .line 121
    sget p1, Lcom/yelp/android/k32/s;->D1:F

    .line 122
    .line 123
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 124
    .line 125
    invoke-static {v0, p1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 130
    .line 131
    .line 132
    const p1, 0x7f1312e6

    .line 133
    .line 134
    .line 135
    invoke-static {v10, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {v10, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-interface {v10, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr v2, v4

    .line 148
    invoke-interface {v10, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    or-int/2addr v2, v4

    .line 153
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    if-ne v4, v6, :cond_6

    .line 160
    .line 161
    :cond_5
    new-instance v4, Lcom/yelp/android/ls1/m;

    .line 162
    .line 163
    invoke-direct {v4, p2, v1, v3}, Lcom/yelp/android/ls1/m;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;Lcom/yelp/android/i72/a;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    move-object v1, v4

    .line 170
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 171
    .line 172
    const/high16 p2, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v0, p2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/4 p2, 0x6

    .line 179
    invoke-static {v10, p2}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/16 v11, 0x180

    .line 184
    .line 185
    const/16 v12, 0x378

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    move-object v0, p1

    .line 194
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 199
    .line 200
    .line 201
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 202
    .line 203
    return-object p1
.end method
