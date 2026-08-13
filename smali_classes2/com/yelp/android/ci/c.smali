.class public final synthetic Lcom/yelp/android/ci/c;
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
    iput p2, p0, Lcom/yelp/android/ci/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ci/c;->b:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/ci/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ci/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$j;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/a$j;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->b8()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    check-cast v1, Landroidx/compose/material3/internal/a$b;

    .line 29
    .line 30
    sget v0, Landroidx/compose/material3/internal/a;->f:F

    .line 31
    .line 32
    sget v2, Landroidx/compose/material3/internal/a;->g:F

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/material3/internal/a$b;->invoke()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0, v2, v1}, Lcom/yelp/android/f6/d;->b(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v1, Lcom/yelp/android/d6/h;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    check-cast v1, Lcom/yelp/android/gd/f;

    .line 49
    .line 50
    iget-object v0, v1, Lcom/yelp/android/gd/f;->a:Ljava/lang/ClassLoader;

    .line 51
    .line 52
    const-string v1, "androidx.window.extensions.layout.FoldingFeature"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "loadClass(...)"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "getBounds"

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v3, "getType"

    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "getState"

    .line 77
    .line 78
    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 86
    .line 87
    const-class v4, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v1, v4}, Lcom/yelp/android/ld/a;->b(Ljava/lang/reflect/Method;Lcom/yelp/android/q72/d;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v3, v4}, Lcom/yelp/android/ld/a;->b(Ljava/lang/reflect/Method;Lcom/yelp/android/q72/d;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_0

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_0

    .line 133
    .line 134
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lcom/yelp/android/ld/a;->b(Ljava/lang/reflect/Method;Lcom/yelp/android/q72/d;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_0

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    const/4 v0, 0x0

    .line 160
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_3
    check-cast v1, Lcom/yelp/android/j8/g$a;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/braze/storage/a0;->a(Lcom/yelp/android/j8/g$a;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_4
    check-cast v1, Lcom/yelp/android/eg0/l;

    .line 173
    .line 174
    iget-object v0, v1, Lcom/yelp/android/eg0/l;->d:Lcom/yelp/android/eg0/p;

    .line 175
    .line 176
    iget-boolean v4, v0, Lcom/yelp/android/eg0/p;->f:Z

    .line 177
    .line 178
    iget-boolean v8, v0, Lcom/yelp/android/eg0/p;->a:Z

    .line 179
    .line 180
    iget-boolean v9, v0, Lcom/yelp/android/eg0/p;->b:Z

    .line 181
    .line 182
    iget-boolean v5, v0, Lcom/yelp/android/eg0/p;->d:Z

    .line 183
    .line 184
    iget-boolean v6, v0, Lcom/yelp/android/eg0/p;->c:Z

    .line 185
    .line 186
    iget-boolean v7, v0, Lcom/yelp/android/eg0/p;->e:Z

    .line 187
    .line 188
    iget-boolean v2, v0, Lcom/yelp/android/eg0/p;->h:Z

    .line 189
    .line 190
    new-instance v1, Lcom/yelp/android/ds/s0;

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const/16 v10, 0x42

    .line 194
    .line 195
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ds/s0;-><init>(ZZZZZZZZI)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_5
    check-cast v1, Lcom/yelp/android/j72/e0;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/braze/ui/support/UriUtils;->c(Lcom/yelp/android/j72/e0;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
