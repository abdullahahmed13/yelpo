.class public final Lcom/yelp/android/ui/activities/mutatebiz/claim/f;
.super Lcom/yelp/android/mz/a;
.source "BizClaimValuePropositionPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/d;",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/py1/b;

.field public final h:Lcom/yelp/android/py1/d;

.field public final i:Lcom/yelp/android/py1/e;

.field public j:Lcom/yelp/android/g10/b$d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/py1/b;Lcom/yelp/android/py1/d;Lcom/yelp/android/py1/e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->g:Lcom/yelp/android/py1/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->h:Lcom/yelp/android/py1/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->i:Lcom/yelp/android/py1/e;

    .line 11
    .line 12
    return-void
.end method

.method private final onBack()V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/claim/d$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->j:Lcom/yelp/android/g10/b$d;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/g10/b$d;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/g10/b$a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/g10/b$a;->b:Lcom/yelp/android/i10/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->g:Lcom/yelp/android/py1/b;

    .line 26
    .line 27
    iget-object v6, v2, Lcom/yelp/android/py1/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v2, Lcom/yelp/android/py1/b;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->i:Lcom/yelp/android/py1/e;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Lcom/yelp/android/i10/a;->b:Lcom/yelp/android/i10/a$c;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v3, Lcom/yelp/android/i10/a$c;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v4, v2, Lcom/yelp/android/py1/e;->a:Lcom/yelp/android/py1/g;

    .line 45
    .line 46
    invoke-interface {v4, v3}, Lcom/yelp/android/py1/g;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, v1, Lcom/yelp/android/i10/a;->d:Lcom/yelp/android/i10/a$b;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v3, v1, Lcom/yelp/android/i10/a$b;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-object v3, v1, Lcom/yelp/android/i10/a$b;->c:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iget-object v3, v2, Lcom/yelp/android/py1/e;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/yelp/android/hx/b;

    .line 68
    .line 69
    iget-object v4, v1, Lcom/yelp/android/i10/a$b;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v1, Lcom/yelp/android/i10/a$b;->c:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/hx/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/z50/a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v1, v1, Lcom/yelp/android/i10/a$b;->e:Ljava/util/List;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    iget-object v8, v3, Lcom/yelp/android/z50/a;->a:Ljava/lang/String;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/yelp/android/i10/a$a;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    iget-object v4, v3, Lcom/yelp/android/i10/a$a;->b:Lcom/yelp/android/i10/a$f;

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    iget-object v4, v4, Lcom/yelp/android/i10/a$f;->b:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v4, 0x0

    .line 112
    :goto_1
    if-eqz v4, :cond_2

    .line 113
    .line 114
    iget-object v4, v3, Lcom/yelp/android/i10/a$a;->b:Lcom/yelp/android/i10/a$f;

    .line 115
    .line 116
    iget-object v5, v4, Lcom/yelp/android/i10/a$f;->d:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    iget-object v4, v4, Lcom/yelp/android/i10/a$f;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    iget-object v4, v3, Lcom/yelp/android/i10/a$a;->c:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    iget-object v4, v2, Lcom/yelp/android/py1/e;->c:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v10, v4

    .line 135
    check-cast v10, Lcom/yelp/android/d32/a;

    .line 136
    .line 137
    new-instance v4, Lcom/yelp/android/py1/f;

    .line 138
    .line 139
    iget-object v5, v3, Lcom/yelp/android/i10/a$a;->b:Lcom/yelp/android/i10/a$f;

    .line 140
    .line 141
    move-object v6, v5

    .line 142
    iget-object v5, v6, Lcom/yelp/android/i10/a$f;->d:Ljava/lang/String;

    .line 143
    .line 144
    move-object v7, v6

    .line 145
    iget-object v6, v7, Lcom/yelp/android/i10/a$f;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v7, v7, Lcom/yelp/android/i10/a$f;->c:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v9, v3, Lcom/yelp/android/i10/a$a;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/py1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    return-void
.end method

.method private final onClaimClicked()V
    .locals 17
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/claim/d$b;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->j:Lcom/yelp/android/g10/b$d;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->g:Lcom/yelp/android/py1/b;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/g10/b$d;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/yelp/android/g10/b$c;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yelp/android/g10/b$c;->b:Lcom/yelp/android/i10/a;

    .line 28
    .line 29
    iget-object v7, v2, Lcom/yelp/android/py1/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v2, Lcom/yelp/android/py1/b;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->i:Lcom/yelp/android/py1/e;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Lcom/yelp/android/i10/a;->b:Lcom/yelp/android/i10/a$c;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v4, Lcom/yelp/android/i10/a$c;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-object v5, v10, Lcom/yelp/android/py1/e;->a:Lcom/yelp/android/py1/g;

    .line 47
    .line 48
    invoke-interface {v5, v4}, Lcom/yelp/android/py1/g;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v3, v3, Lcom/yelp/android/i10/a;->d:Lcom/yelp/android/i10/a$b;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-object v4, v3, Lcom/yelp/android/i10/a$b;->b:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    iget-object v4, v3, Lcom/yelp/android/i10/a$b;->c:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-object v4, v10, Lcom/yelp/android/py1/e;->b:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/yelp/android/hx/b;

    .line 70
    .line 71
    iget-object v5, v3, Lcom/yelp/android/i10/a$b;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v3, Lcom/yelp/android/i10/a$b;->c:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-interface/range {v4 .. v9}, Lcom/yelp/android/hx/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/z50/a;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v3, v3, Lcom/yelp/android/i10/a$b;->e:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    iget-object v15, v4, Lcom/yelp/android/z50/a;->a:Ljava/lang/String;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_0

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/yelp/android/i10/a$a;

    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    iget-object v5, v4, Lcom/yelp/android/i10/a$a;->b:Lcom/yelp/android/i10/a$f;

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    iget-object v5, v5, Lcom/yelp/android/i10/a$f;->b:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v5, 0x0

    .line 114
    :goto_1
    if-eqz v5, :cond_2

    .line 115
    .line 116
    iget-object v5, v4, Lcom/yelp/android/i10/a$a;->b:Lcom/yelp/android/i10/a$f;

    .line 117
    .line 118
    iget-object v6, v5, Lcom/yelp/android/i10/a$f;->d:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    iget-object v5, v5, Lcom/yelp/android/i10/a$f;->c:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    iget-object v5, v4, Lcom/yelp/android/i10/a$a;->c:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    iget-object v5, v10, Lcom/yelp/android/py1/e;->c:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/yelp/android/d32/a;

    .line 137
    .line 138
    new-instance v11, Lcom/yelp/android/py1/f;

    .line 139
    .line 140
    iget-object v6, v4, Lcom/yelp/android/i10/a$a;->b:Lcom/yelp/android/i10/a$f;

    .line 141
    .line 142
    iget-object v12, v6, Lcom/yelp/android/i10/a$f;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v13, v6, Lcom/yelp/android/i10/a$f;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v14, v6, Lcom/yelp/android/i10/a$f;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, v4, Lcom/yelp/android/i10/a$a;->c:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v16, v4

    .line 151
    .line 152
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/py1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v11}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$b;

    .line 160
    .line 161
    iget-object v3, v2, Lcom/yelp/android/py1/b;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/yelp/android/py1/b;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private final onSkipClicked()V
    .locals 17
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/claim/d$c;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->j:Lcom/yelp/android/g10/b$d;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->g:Lcom/yelp/android/py1/b;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/g10/b$d;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/yelp/android/g10/b$g;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yelp/android/g10/b$g;->b:Lcom/yelp/android/i10/a;

    .line 28
    .line 29
    iget-object v7, v2, Lcom/yelp/android/py1/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v2, Lcom/yelp/android/py1/b;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->i:Lcom/yelp/android/py1/e;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Lcom/yelp/android/i10/a;->b:Lcom/yelp/android/i10/a$c;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v4, Lcom/yelp/android/i10/a$c;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-object v5, v10, Lcom/yelp/android/py1/e;->a:Lcom/yelp/android/py1/g;

    .line 47
    .line 48
    invoke-interface {v5, v4}, Lcom/yelp/android/py1/g;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v3, v3, Lcom/yelp/android/i10/a;->d:Lcom/yelp/android/i10/a$b;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-object v4, v3, Lcom/yelp/android/i10/a$b;->b:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    iget-object v4, v3, Lcom/yelp/android/i10/a$b;->c:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-object v4, v10, Lcom/yelp/android/py1/e;->b:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/yelp/android/hx/b;

    .line 70
    .line 71
    iget-object v5, v3, Lcom/yelp/android/i10/a$b;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v3, Lcom/yelp/android/i10/a$b;->c:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-interface/range {v4 .. v9}, Lcom/yelp/android/hx/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/z50/a;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v3, v3, Lcom/yelp/android/i10/a$b;->e:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    iget-object v15, v4, Lcom/yelp/android/z50/a;->a:Ljava/lang/String;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_0

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/yelp/android/i10/a$a;

    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    iget-object v5, v4, Lcom/yelp/android/i10/a$a;->b:Lcom/yelp/android/i10/a$f;

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    iget-object v5, v5, Lcom/yelp/android/i10/a$f;->b:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v5, 0x0

    .line 114
    :goto_1
    if-eqz v5, :cond_2

    .line 115
    .line 116
    iget-object v5, v4, Lcom/yelp/android/i10/a$a;->b:Lcom/yelp/android/i10/a$f;

    .line 117
    .line 118
    iget-object v6, v5, Lcom/yelp/android/i10/a$f;->d:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    iget-object v5, v5, Lcom/yelp/android/i10/a$f;->c:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    iget-object v5, v4, Lcom/yelp/android/i10/a$a;->c:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    iget-object v5, v10, Lcom/yelp/android/py1/e;->c:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/yelp/android/d32/a;

    .line 137
    .line 138
    new-instance v11, Lcom/yelp/android/py1/f;

    .line 139
    .line 140
    iget-object v6, v4, Lcom/yelp/android/i10/a$a;->b:Lcom/yelp/android/i10/a$f;

    .line 141
    .line 142
    iget-object v12, v6, Lcom/yelp/android/i10/a$f;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v13, v6, Lcom/yelp/android/i10/a$f;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v14, v6, Lcom/yelp/android/i10/a$f;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, v4, Lcom/yelp/android/i10/a$a;->c:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v16, v4

    .line 151
    .line 152
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/py1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v11}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$c;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/yelp/android/py1/b;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v1, v2}, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$c;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/e$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->g:Lcom/yelp/android/py1/b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/py1/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->h:Lcom/yelp/android/py1/d;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/py1/d;->a(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/claim/f$a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/claim/f;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/claim/f$b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mutatebiz/claim/f$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/claim/f;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
