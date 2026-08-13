.class public final Lcom/yelp/android/iu1/b;
.super Ljava/lang/Object;
.source "AppRatingPromptManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/wy/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Lcom/yelp/android/ju1/d;

.field public e:Lcom/yelp/android/appratingprompt/AppRatingType;

.field public f:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

.field public g:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

.field public h:J

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/iu1/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/iu1/b$a;-><init>(Lcom/yelp/android/iu1/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/iu1/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/iu1/b$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/iu1/b$b;-><init>(Lcom/yelp/android/iu1/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/iu1/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/appratingprompt/AppRatingType;->DEFAULT:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/yelp/android/iu1/b;->e:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/iu1/b$c;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/yelp/android/iu1/b$c;-><init>(Lcom/yelp/android/iu1/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/iu1/b;->i:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/iu1/b;->j:Ljava/util/ArrayList;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/support/YelpActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iu1/b;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V
    .locals 8

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->getPrimaryAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    if-eqz p5, :cond_1

    .line 16
    .line 17
    invoke-virtual {p5}, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->getSecondaryAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v2, v0

    .line 23
    :goto_1
    if-eqz p6, :cond_2

    .line 24
    .line 25
    invoke-interface {p6}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    iget-object p6, p0, Lcom/yelp/android/iu1/b;->i:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p6

    .line 35
    check-cast p6, Lcom/yelp/android/d32/a;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/l70/a;

    .line 38
    .line 39
    invoke-direct {v3, v1, v2, v0}, Lcom/yelp/android/l70/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p6, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/yelp/android/ju1/a;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p6

    .line 49
    if-eqz p6, :cond_3

    .line 50
    .line 51
    new-instance p6, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/iu1/a;

    .line 61
    .line 62
    move-object v2, p0

    .line 63
    move-object v3, p1

    .line 64
    move-wide v6, p2

    .line 65
    move-object v4, p4

    .line 66
    move-object v5, p5

    .line 67
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/iu1/a;-><init>(Lcom/yelp/android/iu1/b;Lcom/yelp/android/appratingprompt/AppRatingType;Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p6, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final d(Lcom/yelp/android/support/YelpActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iu1/b;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(Lcom/yelp/android/appratingprompt/AppRatingType;Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;J)V
    .locals 10

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/iu1/b;->d:Lcom/yelp/android/ju1/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/iu1/b;->c:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/iu1/b;->e:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/appratingprompt/AppRatingType;->DEFAULT:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 19
    .line 20
    if-ne v0, v1, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/iu1/b;->f:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 23
    .line 24
    if-nez v0, :cond_5

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/iu1/b;->e:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/iu1/b;->f:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/yelp/android/iu1/b;->g:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 31
    .line 32
    iput-wide p4, p0, Lcom/yelp/android/iu1/b;->h:J

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/iu1/b;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Lcom/yelp/android/support/YelpActivity;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v3

    .line 50
    :goto_0
    if-eqz v1, :cond_5

    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/ju1/d;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lcom/yelp/android/ju1/d;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string p1, "prompt_type"

    .line 66
    .line 67
    const-string v0, "native"

    .line 68
    .line 69
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/iu1/b;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->d()Ljava/util/Date;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v4, "install_time"

    .line 93
    .line 94
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/iu1/b;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 104
    .line 105
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->AppRatePrompt:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 106
    .line 107
    invoke-virtual {v0, v4, v3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->getPrimaryAction()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    move-object v5, p2

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object v5, v3

    .line 119
    :goto_1
    if-eqz p3, :cond_4

    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->getSecondaryAction()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_4
    move-object v6, v3

    .line 126
    const/16 p2, 0x3e8

    .line 127
    .line 128
    int-to-long p2, p2

    .line 129
    div-long/2addr p4, p2

    .line 130
    long-to-int p2, p4

    .line 131
    iget-object p3, p0, Lcom/yelp/android/iu1/b;->i:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Lcom/yelp/android/d32/a;

    .line 138
    .line 139
    new-instance v4, Lcom/yelp/android/q50/a;

    .line 140
    .line 141
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string p4, "count_app_rating_prompts"

    .line 156
    .line 157
    const/4 p5, 0x0

    .line 158
    invoke-interface {p2, p4, p5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->d()Ljava/util/Date;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    long-to-float p1, p1

    .line 181
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/q50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/yelp/android/ju1/d;->a()V

    .line 192
    .line 193
    .line 194
    iput-object v2, p0, Lcom/yelp/android/iu1/b;->d:Lcom/yelp/android/ju1/d;

    .line 195
    .line 196
    :cond_5
    :goto_2
    return-void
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

.method public final onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/iu1/b;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/iu1/b;->c:Z

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yelp/android/iu1/b;->e:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/appratingprompt/AppRatingType;->DEFAULT:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 7
    .line 8
    if-eq v2, v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/iu1/b;->f:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/iu1/b;->g:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 15
    .line 16
    iget-wide v5, p0, Lcom/yelp/android/iu1/b;->h:J

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/iu1/b;->e(Lcom/yelp/android/appratingprompt/AppRatingType;Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;J)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, Lcom/yelp/android/iu1/b;->e:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, v1, Lcom/yelp/android/iu1/b;->f:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 26
    .line 27
    iput-object v0, v1, Lcom/yelp/android/iu1/b;->g:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    iput-wide v2, v1, Lcom/yelp/android/iu1/b;->h:J

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move-object v1, p0

    .line 35
    return-void
.end method
