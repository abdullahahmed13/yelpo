.class public final Lcom/yelp/android/projectsurvey/qoc/a;
.super Lcom/yelp/android/mz/a;
.source "ModalPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/projectsurvey/qoc/b;",
        "Lcom/yelp/android/projectsurvey/qoc/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/projectsurvey/qoc/c$i;

.field public final h:Lcom/yelp/android/projectsurvey/qoc/c$h;

.field public final i:Lcom/yelp/android/projectsurvey/qoc/c$j;

.field public final j:Lcom/yelp/android/ch/a0;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/projectsurvey/qoc/c$i;Lcom/yelp/android/projectsurvey/qoc/c$h;Lcom/yelp/android/projectsurvey/qoc/c$j;Lcom/yelp/android/ch/a0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/projectsurvey/qoc/a;->g:Lcom/yelp/android/projectsurvey/qoc/c$i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/projectsurvey/qoc/a;->h:Lcom/yelp/android/projectsurvey/qoc/c$h;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/projectsurvey/qoc/a;->i:Lcom/yelp/android/projectsurvey/qoc/c$j;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/projectsurvey/qoc/a;->j:Lcom/yelp/android/ch/a0;

    .line 13
    .line 14
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/ui1/n;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/yelp/android/ui1/n;-><init>(Lcom/yelp/android/projectsurvey/qoc/a;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final I()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/a;->g:Lcom/yelp/android/projectsurvey/qoc/c$i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c$i;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/a;->i:Lcom/yelp/android/projectsurvey/qoc/c$j;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/c$j;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "percentage_complete"

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    if-le v1, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/a;->K()Lcom/yelp/android/util/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f130f7b

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/a;->K()Lcom/yelp/android/util/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f1301f8

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    const-string v2, "title_text"

    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/a;->K()Lcom/yelp/android/util/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f130f79

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "message_text"

    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public final K()Lcom/yelp/android/util/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/util/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final buildExitModal()V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/a;->g:Lcom/yelp/android/projectsurvey/qoc/c$i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c$i;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/a;->i:Lcom/yelp/android/projectsurvey/qoc/c$j;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/c$j;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "percentage_complete"

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    if-le v1, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/a;->K()Lcom/yelp/android/util/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f130f7b

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/a;->K()Lcom/yelp/android/util/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f1301f8

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    const-string v2, "title_text"

    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/a;->K()Lcom/yelp/android/util/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const v4, 0x7f130f79

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "message_text"

    .line 74
    .line 75
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/projectsurvey/qoc/f$g;

    .line 79
    .line 80
    new-instance v5, Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 81
    .line 82
    const/16 v6, 0x1f

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-direct {v5, v6, v7}, Lcom/yelp/android/cookbook/CookbookPrompt$a;-><init>(II)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 89
    .line 90
    new-instance v8, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;

    .line 91
    .line 92
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v9, "null cannot be cast to non-null type kotlin.String"

    .line 97
    .line 98
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v8, v2}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;

    .line 107
    .line 108
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v2, v4}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x4

    .line 121
    invoke-direct {v6, v8, v2, v4}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;I)V

    .line 122
    .line 123
    .line 124
    iput-object v6, v5, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 125
    .line 126
    new-instance v2, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/a;->K()Lcom/yelp/android/util/a;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const v8, 0x7f130603

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, v8}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v8, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 140
    .line 141
    new-instance v9, Lcom/yelp/android/ui1/l;

    .line 142
    .line 143
    invoke-direct {v9, p0, v0}, Lcom/yelp/android/ui1/l;-><init>(Lcom/yelp/android/projectsurvey/qoc/a;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    const v10, 0x7f1403d4

    .line 147
    .line 148
    .line 149
    invoke-direct {v8, v10, v9, v6}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;-><init>(ILcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/a;->K()Lcom/yelp/android/util/a;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const v10, 0x7f1307ab

    .line 159
    .line 160
    .line 161
    invoke-interface {v9, v10}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    new-instance v10, Lcom/yelp/android/ui1/m;

    .line 166
    .line 167
    invoke-direct {v10, p0, v0}, Lcom/yelp/android/ui1/m;-><init>(Lcom/yelp/android/projectsurvey/qoc/a;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v6, v9, v10, v4, v7}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;II)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v2, v8, v6, v4}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;I)V

    .line 174
    .line 175
    .line 176
    iput-object v2, v5, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 177
    .line 178
    iput-boolean v7, v5, Lcom/yelp/android/cookbook/CookbookPrompt$a;->c:Z

    .line 179
    .line 180
    iput-boolean v7, v5, Lcom/yelp/android/cookbook/CookbookPrompt$a;->d:Z

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a()Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v3, v0}, Lcom/yelp/android/projectsurvey/qoc/f$g;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/f$l;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/projectsurvey/qoc/f$l;-><init>(ZLjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 202
    .line 203
    .line 204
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

.method public final onContinueButtonClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$f;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MessagingQocDialogContinue:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/a;->I()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/qoc/a;->h:Lcom/yelp/android/projectsurvey/qoc/c$h;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/projectsurvey/qoc/c$h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/f$l;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/f$l;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onExitButtonClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$h;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MessagingQocDialogDiscard:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/a;->I()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/qoc/a;->h:Lcom/yelp/android/projectsurvey/qoc/c$h;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/projectsurvey/qoc/c$h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/f$c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/a;->j:Lcom/yelp/android/ch/a0;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/ch/a0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/br1/i;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/projectsurvey/qoc/f$c;-><init>(ZZLcom/yelp/android/br1/i;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/f$l;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/f$l;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
