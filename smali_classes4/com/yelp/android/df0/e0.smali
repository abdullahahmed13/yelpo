.class public final synthetic Lcom/yelp/android/df0/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/df0/e0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df0/e0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/df0/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df0/e0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/h3/p2;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/e4/h;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/h3/p2;->z:Lcom/yelp/android/x1/c;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/d6/h;

    .line 19
    .line 20
    iget v1, v1, Lcom/yelp/android/d6/h;->a:F

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/e4/h;->d()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, v1

    .line 27
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, v0, Lcom/yelp/android/h3/p2;->y:Lcom/yelp/android/h4/r2;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/h3/j9;->a:Lcom/yelp/android/l3/x4;

    .line 36
    .line 37
    invoke-static {v0, v3}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/yelp/android/h3/h9;

    .line 42
    .line 43
    sget-object v4, Lcom/yelp/android/k3/p;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/yelp/android/h3/j9;->a(Lcom/yelp/android/h3/h9;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Lcom/yelp/android/h4/r2;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_0
    iget-object v4, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 50
    .line 51
    invoke-interface {v4}, Lcom/yelp/android/e4/c;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iget-object v6, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 56
    .line 57
    invoke-interface {v6}, Lcom/yelp/android/e4/c;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v3, v4, v5, v6, p1}, Lcom/yelp/android/h4/r2;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;)Landroidx/compose/ui/graphics/c;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    instance-of v4, v3, Landroidx/compose/ui/graphics/c$b;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    check-cast v3, Landroidx/compose/ui/graphics/c$b;

    .line 70
    .line 71
    iget-object v3, v3, Landroidx/compose/ui/graphics/c$b;->a:Lcom/yelp/android/g4/d;

    .line 72
    .line 73
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/Path;->x(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/d;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    instance-of v4, v3, Landroidx/compose/ui/graphics/c$c;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    check-cast v3, Landroidx/compose/ui/graphics/c$c;

    .line 82
    .line 83
    iget-object v3, v3, Landroidx/compose/ui/graphics/c$c;->a:Lcom/yelp/android/g4/f;

    .line 84
    .line 85
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/Path;->A(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/f;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    instance-of v4, v3, Landroidx/compose/ui/graphics/c$a;

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    check-cast v3, Landroidx/compose/ui/graphics/c$a;

    .line 94
    .line 95
    iget-object v3, v3, Landroidx/compose/ui/graphics/c$a;->a:Landroidx/compose/ui/graphics/Path;

    .line 96
    .line 97
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/Path;->E(Landroidx/compose/ui/graphics/a;Landroidx/compose/ui/graphics/Path;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lcom/yelp/android/g4/d;

    .line 105
    .line 106
    iget-object v5, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 107
    .line 108
    invoke-interface {v5}, Lcom/yelp/android/e4/c;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    const-wide v7, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long/2addr v5, v7

    .line 118
    long-to-int v5, v5

    .line 119
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    sub-float/2addr v5, v2

    .line 124
    iget-object v2, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 125
    .line 126
    invoke-interface {v2}, Lcom/yelp/android/e4/c;->e()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    const/16 v2, 0x20

    .line 131
    .line 132
    shr-long/2addr v9, v2

    .line 133
    long-to-int v2, v9

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-object v6, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 139
    .line 140
    invoke-interface {v6}, Lcom/yelp/android/e4/c;->e()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    and-long v6, v9, v7

    .line 145
    .line 146
    long-to-int v6, v6

    .line 147
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-direct {v4, v7, v5, v2, v6}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Path;->x(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/d;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v4, 0x1

    .line 163
    invoke-virtual {v2, v3, v1, v4}, Landroidx/compose/ui/graphics/a;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/yelp/android/h3/o2;

    .line 167
    .line 168
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/h3/o2;-><init>(Landroidx/compose/ui/graphics/a;Lcom/yelp/android/h3/p2;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 177
    .line 178
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df0/e0;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/yelp/android/df0/g;

    .line 185
    .line 186
    check-cast p1, Ljava/lang/String;

    .line 187
    .line 188
    const-string v1, "it"

    .line 189
    .line 190
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lcom/yelp/android/df0/g;->d:Lcom/yelp/android/i72/p;

    .line 194
    .line 195
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->FOLLOWED_LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 196
    .line 197
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
