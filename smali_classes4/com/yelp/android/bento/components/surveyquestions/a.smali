.class public final Lcom/yelp/android/bento/components/surveyquestions/a;
.super Lcom/yelp/android/e10/k;
.source "SurveyQuestionsComponent.kt"

# interfaces
.implements Lcom/yelp/android/appdata/ComponentStateProvider;
.implements Lcom/yelp/android/dialogs/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final j:Lcom/yelp/android/bento/components/surveyquestions/c;

.field public final k:Lcom/yelp/android/tb1/b;

.field public final l:Lcom/yelp/android/util/a;

.field public final m:Lcom/yelp/android/cz/e;

.field public n:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/yelp/android/x00/m0;

.field public final q:Lcom/yelp/android/bento/components/surveyquestions/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/bento/components/surveyquestions/c;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/tb1/b;Lcom/yelp/android/y42/f;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    const-string v1, "scope"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "componentFactory"

    .line 15
    .line 16
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "viewModel"

    .line 20
    .line 21
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "componentNotificationFlowable"

    .line 25
    .line 26
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "resourceProvider"

    .line 30
    .line 31
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "subscriptionManager"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->j:Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 43
    .line 44
    iput-object v4, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->k:Lcom/yelp/android/tb1/b;

    .line 45
    .line 46
    iput-object v10, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->l:Lcom/yelp/android/util/a;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->m:Lcom/yelp/android/cz/e;

    .line 49
    .line 50
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/dc0/j0;

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    invoke-direct {v2, p0, v5}, Lcom/yelp/android/dc0/j0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    iput-object v11, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->o:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 65
    .line 66
    const-class v2, Lcom/yelp/android/x00/i0;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {p1, v5, v2, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v6, v2

    .line 78
    check-cast v6, Lcom/yelp/android/x00/i0;

    .line 79
    .line 80
    const-class v2, Lcom/yelp/android/x00/m0;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v5, v1, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v7, p1

    .line 91
    check-cast v7, Lcom/yelp/android/x00/m0;

    .line 92
    .line 93
    iput-object v7, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->p:Lcom/yelp/android/x00/m0;

    .line 94
    .line 95
    new-instance p1, Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 96
    .line 97
    new-instance v5, Lcom/yelp/android/x00/j0;

    .line 98
    .line 99
    invoke-direct {v5, v0, v4}, Lcom/yelp/android/x00/j0;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/tb1/b;)V

    .line 100
    .line 101
    .line 102
    move-object v8, p0

    .line 103
    move-object v1, p2

    .line 104
    move-object v3, p3

    .line 105
    move-object v2, v0

    .line 106
    move-object v0, p1

    .line 107
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/bento/components/surveyquestions/d;-><init>(Lcom/yelp/android/bento/components/surveyquestions/c;Lcom/yelp/android/cz/e;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/tb1/b;Lcom/yelp/android/x00/j0;Lcom/yelp/android/x00/i0;Lcom/yelp/android/x00/m0;Lcom/yelp/android/bento/components/surveyquestions/a;Lcom/yelp/android/y42/f;Lcom/yelp/android/util/a;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->q:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 111
    .line 112
    new-instance p1, Lcom/yelp/android/x00/d0;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/yelp/android/x00/d0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/a;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/yelp/android/e10/k;->i:Lcom/yelp/android/e10/k$d;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/yelp/android/f10/d;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 123
    .line 124
    .line 125
    sget-object v1, Lcom/yelp/android/x00/i0;->a:Lcom/yelp/android/w52/e;

    .line 126
    .line 127
    new-instance v4, Lcom/yelp/android/pe0/d;

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-direct {v4, p0, p1}, Lcom/yelp/android/pe0/d;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    const/16 v5, 0xe

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    move-object/from16 v0, p7

    .line 138
    .line 139
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/cz/e;->k(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lcom/yelp/android/x00/e0;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lcom/yelp/android/x00/e0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/a;)V

    .line 145
    .line 146
    .line 147
    new-instance p2, Lcom/yelp/android/i52/l;

    .line 148
    .line 149
    sget-object v0, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 150
    .line 151
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 152
    .line 153
    invoke-direct {p2, v9, p1, v0, v1}, Lcom/yelp/android/i52/l;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/yelp/android/dz/b;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/f;->m(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/t0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lcom/yelp/android/dz/b;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/f;->h(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/g0;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object p2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 181
    .line 182
    invoke-virtual {p1, v0, p2, v1}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 183
    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public final Y(Lcom/yelp/android/dialogs/a$a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->n:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 4
    .line 5
    return-void
.end method

.method public final Y1()Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->q:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->z:Lcom/yelp/android/y52/d;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->q:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/d;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->k:Lcom/yelp/android/tb1/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/tb1/b;->k:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->q:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/yelp/android/bento/components/surveyquestions/d;->V5(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/surveyquestions/d;->I5()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 17
    .line 18
    sget-object v3, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->PostCallBizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 19
    .line 20
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    iget v0, v0, Lcom/yelp/android/tb1/b;->p:I

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->p:Lcom/yelp/android/x00/m0;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/x00/m0;->b:Lcom/yelp/android/j22/u;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/yelp/android/x00/m0;->a:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const/4 v1, 0x0

    .line 40
    const-string v6, "post_call_prompt_dismiss_count"

    .line 41
    .line 42
    invoke-interface {v3, v6, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v7, 0x3

    .line 52
    if-lt v1, v7, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    const-string v1, "post_call_prompt_pause_timestamp"

    .line 66
    .line 67
    invoke-interface {v2, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {v2, v6, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/yelp/android/x00/m0;->b:Lcom/yelp/android/j22/u;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/x00/m0;->a(J)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->l:Lcom/yelp/android/util/a;

    .line 93
    .line 94
    const v1, 0x7f131688

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "getString(...)"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/a;->j:Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/yelp/android/bento/components/surveyquestions/c;->Y(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method
