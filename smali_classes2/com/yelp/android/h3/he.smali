.class public final Lcom/yelp/android/h3/he;
.super Ljava/lang/Object;
.source "Tooltip.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/a4/l;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/a4/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x1/t1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/he;->a:Lcom/yelp/android/x1/t1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    const p1, -0x59518a75

    .line 13
    .line 14
    .line 15
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 19
    .line 20
    invoke-static {p1, v6}, Lcom/yelp/android/h3/e5;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/f0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object p1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 25
    .line 26
    invoke-static {p1, v6}, Lcom/yelp/android/h3/e5;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/f0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lcom/yelp/android/h3/he;->a:Lcom/yelp/android/x1/t1;

    .line 31
    .line 32
    iget-object p2, v1, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 33
    .line 34
    iget-object p3, v1, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const v2, -0x5c966d11

    .line 47
    .line 48
    .line 49
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 50
    .line 51
    .line 52
    const v3, 0x3f4ccccd    # 0.8f

    .line 53
    .line 54
    .line 55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    move p2, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move p2, v3

    .line 62
    :goto_0
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    move v3, v8

    .line 85
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1}, Lcom/yelp/android/x1/t1;->e()Lcom/yelp/android/x1/t1$b;

    .line 93
    .line 94
    .line 95
    const v2, 0x170ecc34

    .line 96
    .line 97
    .line 98
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 105
    .line 106
    const/high16 v7, 0x30000

    .line 107
    .line 108
    move-object v2, p2

    .line 109
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/x1/e2;->c(Lcom/yelp/android/x1/t1;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/x1/f0;Lcom/yelp/android/x1/h2;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/x1/t1$d;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object v2, v1, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const v3, 0x7b90285b

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    move v2, v8

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v2, v4

    .line 137
    :goto_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 155
    .line 156
    .line 157
    if-eqz p3, :cond_3

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move v8, v4

    .line 161
    :goto_2
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v1}, Lcom/yelp/android/x1/t1;->e()Lcom/yelp/android/x1/t1$b;

    .line 169
    .line 170
    .line 171
    const p3, -0x10ca9e60

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 178
    .line 179
    .line 180
    move-object v4, p1

    .line 181
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/x1/e2;->c(Lcom/yelp/android/x1/t1;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/x1/f0;Lcom/yelp/android/x1/h2;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/x1/t1$d;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    move-object p3, v6

    .line 186
    iget-object v1, p2, Lcom/yelp/android/x1/t1$d;->h:Lcom/yelp/android/l3/n2;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iget-object p2, p2, Lcom/yelp/android/x1/t1$d;->h:Lcom/yelp/android/l3/n2;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget-object p1, p1, Lcom/yelp/android/x1/t1$d;->h:Lcom/yelp/android/l3/n2;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    const/4 v5, 0x0

    .line 223
    const v6, 0x1fff8

    .line 224
    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/h4/w1;->b(Lcom/yelp/android/a4/l;FFFFLcom/yelp/android/h4/r2;I)Lcom/yelp/android/a4/l;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 232
    .line 233
    .line 234
    return-object p1
.end method
