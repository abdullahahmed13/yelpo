.class public final Lcom/yelp/android/m6/c;
.super Lcom/yelp/android/m6/a;
.source "MotionKeyCycle.java"


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/m6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/m6/c;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/m6/c;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/m6/c;->e:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/yelp/android/m6/c;->f:F

    .line 16
    .line 17
    iput v1, p0, Lcom/yelp/android/m6/c;->g:F

    .line 18
    .line 19
    iput v0, p0, Lcom/yelp/android/m6/c;->h:F

    .line 20
    .line 21
    iput v0, p0, Lcom/yelp/android/m6/c;->i:F

    .line 22
    .line 23
    iput v0, p0, Lcom/yelp/android/m6/c;->j:F

    .line 24
    .line 25
    iput v0, p0, Lcom/yelp/android/m6/c;->k:F

    .line 26
    .line 27
    iput v0, p0, Lcom/yelp/android/m6/c;->l:F

    .line 28
    .line 29
    iput v0, p0, Lcom/yelp/android/m6/c;->m:F

    .line 30
    .line 31
    iput v0, p0, Lcom/yelp/android/m6/c;->n:F

    .line 32
    .line 33
    iput v0, p0, Lcom/yelp/android/m6/c;->o:F

    .line 34
    .line 35
    iput v0, p0, Lcom/yelp/android/m6/c;->p:F

    .line 36
    .line 37
    iput v0, p0, Lcom/yelp/android/m6/c;->q:F

    .line 38
    .line 39
    iput v0, p0, Lcom/yelp/android/m6/c;->r:F

    .line 40
    .line 41
    iput v0, p0, Lcom/yelp/android/m6/c;->s:F

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/m6/a;->b:Ljava/util/HashMap;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    const/16 v0, 0x191

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x1a5

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    int-to-float v0, p2

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/m6/c;->b(IF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/m6/a;->a(II)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    iput p2, p0, Lcom/yelp/android/m6/c;->c:I

    .line 24
    .line 25
    :cond_2
    return v1
.end method

.method public final b(IF)Z
    .locals 1

    .line 1
    const/16 v0, 0x13b

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x193

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x1a0

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :pswitch_0
    iput p2, p0, Lcom/yelp/android/m6/c;->g:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iput p2, p0, Lcom/yelp/android/m6/c;->f:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    iput p2, p0, Lcom/yelp/android/m6/c;->e:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    iput p2, p0, Lcom/yelp/android/m6/c;->p:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    iput p2, p0, Lcom/yelp/android/m6/c;->o:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    iput p2, p0, Lcom/yelp/android/m6/c;->k:F

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_6
    iput p2, p0, Lcom/yelp/android/m6/c;->n:F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_7
    iput p2, p0, Lcom/yelp/android/m6/c;->m:F

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_8
    iput p2, p0, Lcom/yelp/android/m6/c;->j:F

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_9
    iput p2, p0, Lcom/yelp/android/m6/c;->s:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_a
    iput p2, p0, Lcom/yelp/android/m6/c;->r:F

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_b
    iput p2, p0, Lcom/yelp/android/m6/c;->q:F

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput p2, p0, Lcom/yelp/android/m6/c;->l:F

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput p2, p0, Lcom/yelp/android/m6/c;->i:F

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iput p2, p0, Lcom/yelp/android/m6/c;->h:F

    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x130
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :pswitch_data_1
    .packed-switch 0x1a7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d(ILjava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, 0x1a4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x1a6

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/yelp/android/m6/a;->d(ILjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iput-object p2, p0, Lcom/yelp/android/m6/c;->d:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    return v1
.end method

.method public final e(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/n6/l;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Lcom/yelp/android/m6/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g(Ljava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/m6/c;->i:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "alpha"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/yelp/android/m6/c;->j:F

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "elevation"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcom/yelp/android/m6/c;->k:F

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v0, "rotationZ"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v0, p0, Lcom/yelp/android/m6/c;->m:F

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string v0, "rotationX"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    iget v0, p0, Lcom/yelp/android/m6/c;->n:F

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    const-string v0, "rotationY"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    iget v0, p0, Lcom/yelp/android/m6/c;->o:F

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    const-string v0, "scaleX"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    iget v0, p0, Lcom/yelp/android/m6/c;->p:F

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    const-string v0, "scaleY"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_6
    iget v0, p0, Lcom/yelp/android/m6/c;->l:F

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    const-string v0, "pathRotate"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_7
    iget v0, p0, Lcom/yelp/android/m6/c;->q:F

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    const-string v0, "translationX"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_8
    iget v0, p0, Lcom/yelp/android/m6/c;->r:F

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    const-string v0, "translationY"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_9
    iget v0, p0, Lcom/yelp/android/m6/c;->s:F

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_a

    .line 138
    .line 139
    const-string v0, "translationZ"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/m6/a;->b:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-lez v0, :cond_b

    .line 151
    .line 152
    iget-object v0, p0, Lcom/yelp/android/m6/a;->b:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v3, "CUSTOM,"

    .line 177
    .line 178
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_b
    return-void
.end method

.method public final i(Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/n6/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_14

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "CUSTOM"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x7

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/yelp/android/m6/a;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yelp/android/l6/a;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget v3, v2, Lcom/yelp/android/l6/a;->b:I

    .line 45
    .line 46
    const/16 v4, 0x385

    .line 47
    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/yelp/android/n6/f;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget v8, p0, Lcom/yelp/android/m6/a;->a:I

    .line 61
    .line 62
    iget v9, p0, Lcom/yelp/android/m6/c;->c:I

    .line 63
    .line 64
    iget-object v10, p0, Lcom/yelp/android/m6/c;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget v4, p0, Lcom/yelp/android/m6/c;->e:F

    .line 67
    .line 68
    iget v5, p0, Lcom/yelp/android/m6/c;->f:F

    .line 69
    .line 70
    iget v6, p0, Lcom/yelp/android/m6/c;->g:F

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yelp/android/l6/a;->h()F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v2, v1, Lcom/yelp/android/n6/f;->e:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/n6/f$d;

    .line 79
    .line 80
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/n6/f$d;-><init>(FFFFI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iput v9, v1, Lcom/yelp/android/n6/f;->c:I

    .line 87
    .line 88
    iput-object v10, v1, Lcom/yelp/android/n6/f;->d:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v4, -0x1

    .line 96
    sparse-switch v2, :sswitch_data_0

    .line 97
    .line 98
    .line 99
    :goto_1
    move v3, v4

    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :sswitch_0
    const-string v2, "pathRotate"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const/16 v3, 0xd

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :sswitch_1
    const-string v2, "phase"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const/16 v3, 0xc

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :sswitch_2
    const-string v2, "alpha"

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    const/16 v3, 0xb

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :sswitch_3
    const-string v2, "elevation"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    const/16 v3, 0xa

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :sswitch_4
    const-string v2, "scaleY"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    const/16 v3, 0x9

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :sswitch_5
    const-string v2, "scaleX"

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_9

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    const/16 v3, 0x8

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :sswitch_6
    const-string v2, "progress"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_11

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :sswitch_7
    const-string v2, "offset"

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_a
    const/4 v3, 0x6

    .line 198
    goto :goto_2

    .line 199
    :sswitch_8
    const-string v2, "translationZ"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_b

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_b
    const/4 v3, 0x5

    .line 209
    goto :goto_2

    .line 210
    :sswitch_9
    const-string v2, "translationY"

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_c

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    const/4 v3, 0x4

    .line 220
    goto :goto_2

    .line 221
    :sswitch_a
    const-string v2, "translationX"

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_d

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_d
    const/4 v3, 0x3

    .line 232
    goto :goto_2

    .line 233
    :sswitch_b
    const-string v2, "rotationZ"

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_e

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_e
    const/4 v3, 0x2

    .line 244
    goto :goto_2

    .line 245
    :sswitch_c
    const-string v2, "rotationY"

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_f

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_f
    const/4 v3, 0x1

    .line 256
    goto :goto_2

    .line 257
    :sswitch_d
    const-string v2, "rotationX"

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_10

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_10
    const/4 v3, 0x0

    .line 268
    :cond_11
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 269
    .line 270
    .line 271
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 272
    .line 273
    :goto_3
    move v7, v2

    .line 274
    goto :goto_4

    .line 275
    :pswitch_0
    iget v2, p0, Lcom/yelp/android/m6/c;->l:F

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :pswitch_1
    iget v2, p0, Lcom/yelp/android/m6/c;->g:F

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :pswitch_2
    iget v2, p0, Lcom/yelp/android/m6/c;->i:F

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :pswitch_3
    iget v2, p0, Lcom/yelp/android/m6/c;->j:F

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :pswitch_4
    iget v2, p0, Lcom/yelp/android/m6/c;->p:F

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :pswitch_5
    iget v2, p0, Lcom/yelp/android/m6/c;->o:F

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :pswitch_6
    iget v2, p0, Lcom/yelp/android/m6/c;->h:F

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :pswitch_7
    iget v2, p0, Lcom/yelp/android/m6/c;->f:F

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :pswitch_8
    iget v2, p0, Lcom/yelp/android/m6/c;->s:F

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :pswitch_9
    iget v2, p0, Lcom/yelp/android/m6/c;->r:F

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :pswitch_a
    iget v2, p0, Lcom/yelp/android/m6/c;->q:F

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :pswitch_b
    iget v2, p0, Lcom/yelp/android/m6/c;->k:F

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :pswitch_c
    iget v2, p0, Lcom/yelp/android/m6/c;->n:F

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :pswitch_d
    iget v2, p0, Lcom/yelp/android/m6/c;->m:F

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :goto_4
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_12

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_12
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/yelp/android/n6/f;

    .line 330
    .line 331
    if-nez v1, :cond_13

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_13
    iget v8, p0, Lcom/yelp/android/m6/a;->a:I

    .line 336
    .line 337
    iget v2, p0, Lcom/yelp/android/m6/c;->c:I

    .line 338
    .line 339
    iget-object v9, p0, Lcom/yelp/android/m6/c;->d:Ljava/lang/String;

    .line 340
    .line 341
    iget v4, p0, Lcom/yelp/android/m6/c;->e:F

    .line 342
    .line 343
    iget v5, p0, Lcom/yelp/android/m6/c;->f:F

    .line 344
    .line 345
    iget v6, p0, Lcom/yelp/android/m6/c;->g:F

    .line 346
    .line 347
    iget-object v10, v1, Lcom/yelp/android/n6/f;->e:Ljava/util/ArrayList;

    .line 348
    .line 349
    new-instance v3, Lcom/yelp/android/n6/f$d;

    .line 350
    .line 351
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/n6/f$d;-><init>(FFFFI)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    iput v2, v1, Lcom/yelp/android/n6/f;->c:I

    .line 358
    .line 359
    iput-object v9, v1, Lcom/yelp/android/n6/f;->d:Ljava/lang/String;

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_14
    return-void

    .line 364
    nop

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x4a771f64 -> :sswitch_b
        -0x490b9c39 -> :sswitch_a
        -0x490b9c38 -> :sswitch_9
        -0x490b9c37 -> :sswitch_8
        -0x3cc89b6d -> :sswitch_7
        -0x3bab3dd3 -> :sswitch_6
        -0x3621dfb2 -> :sswitch_5
        -0x3621dfb1 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x589b15e -> :sswitch_2
        0x65b097b -> :sswitch_1
        0x2fdfbde0 -> :sswitch_0
    .end sparse-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
