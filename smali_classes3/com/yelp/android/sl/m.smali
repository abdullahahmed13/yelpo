.class public final Lcom/yelp/android/sl/m;
.super Lcom/yelp/android/sl/d;
.source "CombinedData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/sl/d<",
        "Lcom/yelp/android/wl/b<",
        "+",
        "Lcom/yelp/android/sl/n;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sl/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    const v0, -0x800001

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/yelp/android/sl/l;->a:F

    .line 21
    .line 22
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lcom/yelp/android/sl/l;->b:F

    .line 26
    .line 27
    iput v0, p0, Lcom/yelp/android/sl/l;->c:F

    .line 28
    .line 29
    iput v1, p0, Lcom/yelp/android/sl/l;->d:F

    .line 30
    .line 31
    iput v0, p0, Lcom/yelp/android/sl/l;->e:F

    .line 32
    .line 33
    iput v1, p0, Lcom/yelp/android/sl/l;->f:F

    .line 34
    .line 35
    iput v0, p0, Lcom/yelp/android/sl/l;->g:F

    .line 36
    .line 37
    iput v1, p0, Lcom/yelp/android/sl/l;->h:F

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_9

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/sl/l;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/sl/l;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    iget v2, v1, Lcom/yelp/android/sl/l;->a:F

    .line 71
    .line 72
    iget v3, p0, Lcom/yelp/android/sl/l;->a:F

    .line 73
    .line 74
    cmpl-float v3, v2, v3

    .line 75
    .line 76
    if-lez v3, :cond_2

    .line 77
    .line 78
    iput v2, p0, Lcom/yelp/android/sl/l;->a:F

    .line 79
    .line 80
    :cond_2
    iget v2, v1, Lcom/yelp/android/sl/l;->b:F

    .line 81
    .line 82
    iget v3, p0, Lcom/yelp/android/sl/l;->b:F

    .line 83
    .line 84
    cmpg-float v3, v2, v3

    .line 85
    .line 86
    if-gez v3, :cond_3

    .line 87
    .line 88
    iput v2, p0, Lcom/yelp/android/sl/l;->b:F

    .line 89
    .line 90
    :cond_3
    iget v2, v1, Lcom/yelp/android/sl/l;->c:F

    .line 91
    .line 92
    iget v3, p0, Lcom/yelp/android/sl/l;->c:F

    .line 93
    .line 94
    cmpl-float v3, v2, v3

    .line 95
    .line 96
    if-lez v3, :cond_4

    .line 97
    .line 98
    iput v2, p0, Lcom/yelp/android/sl/l;->c:F

    .line 99
    .line 100
    :cond_4
    iget v2, v1, Lcom/yelp/android/sl/l;->d:F

    .line 101
    .line 102
    iget v3, p0, Lcom/yelp/android/sl/l;->d:F

    .line 103
    .line 104
    cmpg-float v3, v2, v3

    .line 105
    .line 106
    if-gez v3, :cond_5

    .line 107
    .line 108
    iput v2, p0, Lcom/yelp/android/sl/l;->d:F

    .line 109
    .line 110
    :cond_5
    iget v2, v1, Lcom/yelp/android/sl/l;->e:F

    .line 111
    .line 112
    iget v3, p0, Lcom/yelp/android/sl/l;->e:F

    .line 113
    .line 114
    cmpl-float v3, v2, v3

    .line 115
    .line 116
    if-lez v3, :cond_6

    .line 117
    .line 118
    iput v2, p0, Lcom/yelp/android/sl/l;->e:F

    .line 119
    .line 120
    :cond_6
    iget v2, v1, Lcom/yelp/android/sl/l;->f:F

    .line 121
    .line 122
    iget v3, p0, Lcom/yelp/android/sl/l;->f:F

    .line 123
    .line 124
    cmpg-float v3, v2, v3

    .line 125
    .line 126
    if-gez v3, :cond_7

    .line 127
    .line 128
    iput v2, p0, Lcom/yelp/android/sl/l;->f:F

    .line 129
    .line 130
    :cond_7
    iget v2, v1, Lcom/yelp/android/sl/l;->g:F

    .line 131
    .line 132
    iget v3, p0, Lcom/yelp/android/sl/l;->g:F

    .line 133
    .line 134
    cmpl-float v3, v2, v3

    .line 135
    .line 136
    if-lez v3, :cond_8

    .line 137
    .line 138
    iput v2, p0, Lcom/yelp/android/sl/l;->g:F

    .line 139
    .line 140
    :cond_8
    iget v1, v1, Lcom/yelp/android/sl/l;->h:F

    .line 141
    .line 142
    iget v2, p0, Lcom/yelp/android/sl/l;->h:F

    .line 143
    .line 144
    cmpg-float v2, v1, v2

    .line 145
    .line 146
    if-gez v2, :cond_1

    .line 147
    .line 148
    iput v1, p0, Lcom/yelp/android/sl/l;->h:F

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    return-void
.end method

.method public final e(Lcom/yelp/android/ul/d;)Lcom/yelp/android/sl/n;
    .locals 4

    .line 1
    iget v0, p1, Lcom/yelp/android/ul/d;->e:I

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/ul/d;->f:I

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p1, Lcom/yelp/android/ul/d;->e:I

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/sl/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/sl/l;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lt v1, v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p1, Lcom/yelp/android/ul/d;->a:F

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/yelp/android/wl/e;->o(F)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/sl/n;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yelp/android/sl/g;->b()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, p1, Lcom/yelp/android/ul/d;->b:F

    .line 68
    .line 69
    cmpl-float v2, v2, v3

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    :cond_3
    return-object v1

    .line 80
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/sl/m;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
