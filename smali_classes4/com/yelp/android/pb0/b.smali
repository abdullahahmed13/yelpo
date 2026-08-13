.class public final Lcom/yelp/android/pb0/b;
.super Lcom/yelp/android/mz/a;
.source "BusinessPageDeeplinkPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pb0/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/pb0/a;",
        "Lcom/yelp/android/pb0/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:J

.field public final h:Lcom/yelp/android/b11/g;

.field public final i:Lcom/yelp/android/sd2/a;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/v62/p;

.field public final t:Ljava/lang/Object;

.field public u:Lcom/yelp/android/model/bizpage/network/a;

.field public v:Lcom/yelp/android/n90/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/b11/g;Lcom/yelp/android/sd2/a;)V
    .locals 2

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/yelp/android/pb0/b;->g:J

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/pb0/b;->h:Lcom/yelp/android/b11/g;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yelp/android/pb0/b;->i:Lcom/yelp/android/sd2/a;

    .line 18
    .line 19
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/b20/c;

    .line 22
    .line 23
    const/4 p3, 0x3

    .line 24
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/b20/c;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/pb0/b;->j:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/jk0/q;

    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/jk0/q;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/pb0/b;->k:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/jk0/r;

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/jk0/r;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/yelp/android/pb0/b;->l:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p2, Lcom/yelp/android/jk0/s;

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/jk0/s;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/yelp/android/pb0/b;->m:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p2, Lcom/yelp/android/ho1/i;

    .line 70
    .line 71
    const/4 p3, 0x4

    .line 72
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ho1/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lcom/yelp/android/pb0/b;->n:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance p2, Lcom/yelp/android/ho1/j;

    .line 82
    .line 83
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ho1/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lcom/yelp/android/pb0/b;->o:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance p2, Lcom/yelp/android/ek1/g;

    .line 93
    .line 94
    const/4 p3, 0x5

    .line 95
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ek1/g;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lcom/yelp/android/pb0/b;->p:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p2, Lcom/yelp/android/ek1/h;

    .line 105
    .line 106
    const/4 p3, 0x4

    .line 107
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ek1/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Lcom/yelp/android/pb0/b;->q:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance p2, Lcom/yelp/android/ek1/i;

    .line 117
    .line 118
    const/4 p3, 0x3

    .line 119
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ek1/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lcom/yelp/android/pb0/b;->r:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance p2, Lcom/yelp/android/fh/i2;

    .line 129
    .line 130
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/fh/i2;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iput-object p2, p0, Lcom/yelp/android/pb0/b;->s:Lcom/yelp/android/v62/p;

    .line 138
    .line 139
    new-instance p2, Lcom/yelp/android/b20/b;

    .line 140
    .line 141
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/b20/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/yelp/android/pb0/b;->t:Ljava/lang/Object;

    .line 149
    .line 150
    return-void
.end method

.method private final handleCheckIn(Lcom/yelp/android/pb0/a$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/pb0/a$a;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/pb0/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/pb0/a$a;->b:Lcom/yelp/android/vd0/a$a;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/pb0/b;->K(Ljava/lang/String;Lcom/yelp/android/vd0/a$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final handleDeeplinks()V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/pb0/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewModel"

    .line 5
    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    iget-boolean v3, v0, Lcom/yelp/android/n90/j0;->S0:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    iput-boolean v3, v0, Lcom/yelp/android/n90/j0;->S0:Z

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/yelp/android/n90/j0;->R0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/pb0/d;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/pb0/d;-><init>(Lcom/yelp/android/pb0/b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/pb0/b;->N(Lcom/yelp/android/t52/a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 30
    .line 31
    if-eqz v0, :cond_17

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/n90/j0;->l:Lcom/yelp/android/l71/z;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/pb0/c;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, Lcom/yelp/android/pb0/c;-><init>(Lcom/yelp/android/pb0/b;Lcom/yelp/android/l71/z;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v4}, Lcom/yelp/android/pb0/b;->N(Lcom/yelp/android/t52/a;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->k:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "connect_deeplink_post_id"

    .line 58
    .line 59
    const-string v6, ""

    .line 60
    .line 61
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v8, "connect_deeplink_source"

    .line 99
    .line 100
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-interface {v9, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/pb0/e$g;

    .line 139
    .line 140
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v4, v7}, Lcom/yelp/android/pb0/e$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 153
    .line 154
    if-eqz v0, :cond_16

    .line 155
    .line 156
    iget-object v0, v0, Lcom/yelp/android/n90/j0;->k:Lcom/yelp/android/l71/y;

    .line 157
    .line 158
    if-eqz v0, :cond_e

    .line 159
    .line 160
    iget-boolean v4, v0, Lcom/yelp/android/l71/y;->f:Z

    .line 161
    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_5
    iput-boolean v3, v0, Lcom/yelp/android/l71/y;->f:Z

    .line 167
    .line 168
    iget-object v4, v0, Lcom/yelp/android/l71/y;->a:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 169
    .line 170
    sget-object v5, Lcom/yelp/android/pb0/b$a;->b:[I

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    aget v5, v5, v6

    .line 177
    .line 178
    const-string v6, "business"

    .line 179
    .line 180
    if-eq v5, v3, :cond_c

    .line 181
    .line 182
    const/4 v3, 0x2

    .line 183
    if-eq v5, v3, :cond_b

    .line 184
    .line 185
    const/4 v3, 0x3

    .line 186
    if-eq v5, v3, :cond_8

    .line 187
    .line 188
    const/4 v0, 0x4

    .line 189
    if-eq v5, v0, :cond_6

    .line 190
    .line 191
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v5, "Attempted to forward unsupported row delimited action type "

    .line 196
    .line 197
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v4, " through the business details page."

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    new-instance v0, Lcom/yelp/android/pb0/e$c;

    .line 220
    .line 221
    iget-object v3, p0, Lcom/yelp/android/pb0/b;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 222
    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    invoke-direct {v0, v3}, Lcom/yelp/android/pb0/e$c;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_7
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    :cond_8
    new-instance v7, Lcom/yelp/android/pb0/e$d;

    .line 237
    .line 238
    iget-object v3, p0, Lcom/yelp/android/pb0/b;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 239
    .line 240
    if-eqz v3, :cond_a

    .line 241
    .line 242
    iget-object v8, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 243
    .line 244
    const-string v3, "getId(...)"

    .line 245
    .line 246
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v9, v0, Lcom/yelp/android/l71/y;->c:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 250
    .line 251
    iget-object v10, v0, Lcom/yelp/android/l71/y;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 254
    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    const/4 v11, 0x0

    .line 262
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/pb0/e$d;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_9
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_a
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_b
    new-instance v3, Lcom/yelp/android/pb0/e$j;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/yelp/android/l71/y;->e:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v4, "parse(...)"

    .line 286
    .line 287
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v3, v0}, Lcom/yelp/android/pb0/e$j;-><init>(Landroid/net/Uri;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_c
    new-instance v3, Lcom/yelp/android/pb0/e$b;

    .line 298
    .line 299
    iget-object v4, p0, Lcom/yelp/android/pb0/b;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 300
    .line 301
    if-eqz v4, :cond_d

    .line 302
    .line 303
    iget-object v5, v0, Lcom/yelp/android/l71/y;->d:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/yelp/android/l71/y;->b:Ljava/lang/String;

    .line 306
    .line 307
    invoke-direct {v3, v4, v5, v0}, Lcom/yelp/android/pb0/e$b;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_d
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_e
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 319
    .line 320
    if-eqz v0, :cond_15

    .line 321
    .line 322
    iget-boolean v3, v0, Lcom/yelp/android/n90/j0;->N0:Z

    .line 323
    .line 324
    if-eqz v3, :cond_f

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    iput-boolean v3, v0, Lcom/yelp/android/n90/j0;->N0:Z

    .line 328
    .line 329
    iget-object v3, v0, Lcom/yelp/android/n90/j0;->P:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/yelp/android/n90/j0;->K:Lcom/yelp/android/vd0/a$a;

    .line 332
    .line 333
    const-string v4, "getCheckInNotificationViewModel(...)"

    .line 334
    .line 335
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v3, v0}, Lcom/yelp/android/pb0/b;->K(Ljava/lang/String;Lcom/yelp/android/vd0/a$a;)V

    .line 339
    .line 340
    .line 341
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 342
    .line 343
    if-eqz v0, :cond_14

    .line 344
    .line 345
    iget-object v3, v0, Lcom/yelp/android/n90/c0;->T0:Lcom/yelp/android/b71/d;

    .line 346
    .line 347
    if-eqz v3, :cond_11

    .line 348
    .line 349
    iget-object v0, v0, Lcom/yelp/android/n90/c0;->U0:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v0, :cond_11

    .line 352
    .line 353
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_11

    .line 358
    .line 359
    iget-object v4, v3, Lcom/yelp/android/b71/g;->a:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_11

    .line 366
    .line 367
    iget-object v4, p0, Lcom/yelp/android/pb0/b;->o:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lcom/yelp/android/av1/c;

    .line 374
    .line 375
    iget-object v5, p0, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 376
    .line 377
    if-eqz v5, :cond_10

    .line 378
    .line 379
    iget-object v5, v5, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 380
    .line 381
    const-string v6, "getBusinessId(...)"

    .line 382
    .line 383
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v6, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 387
    .line 388
    invoke-interface {v4, v5, v6}, Lcom/yelp/android/av1/c;->e(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)V

    .line 389
    .line 390
    .line 391
    new-instance v4, Lcom/yelp/android/pb0/e$p;

    .line 392
    .line 393
    invoke-direct {v4, v3, v0}, Lcom/yelp/android/pb0/e$p;-><init>(Lcom/yelp/android/b71/d;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_10
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v1

    .line 404
    :cond_11
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 405
    .line 406
    if-eqz v0, :cond_13

    .line 407
    .line 408
    iget-object v0, v0, Lcom/yelp/android/n90/c0;->T0:Lcom/yelp/android/b71/d;

    .line 409
    .line 410
    if-eqz v0, :cond_12

    .line 411
    .line 412
    iget-object v1, v0, Lcom/yelp/android/b71/g;->a:Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_12

    .line 419
    .line 420
    new-instance v1, Lcom/yelp/android/pb0/e$j;

    .line 421
    .line 422
    iget-object v0, v0, Lcom/yelp/android/b71/g;->j:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const-string v2, "getWebsiteUri(...)"

    .line 429
    .line 430
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v1, v0}, Lcom/yelp/android/pb0/e$j;-><init>(Landroid/net/Uri;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 437
    .line 438
    .line 439
    :cond_12
    invoke-virtual {p0}, Lcom/yelp/android/pb0/b;->L()V

    .line 440
    .line 441
    .line 442
    :goto_3
    sget-object v0, Lcom/yelp/android/pb0/e$k;->a:Lcom/yelp/android/pb0/e$k;

    .line 443
    .line 444
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_13
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v1

    .line 452
    :cond_14
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :cond_15
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :cond_16
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v1

    .line 464
    :cond_17
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    :cond_18
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v1
.end method

.method private final handleOpenReviewsSearchPage()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/pb0/a$c;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/pb0/e$h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pb0/b;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/pb0/e$h;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "business"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method private final handleOpenSearchPage()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/pb0/a$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->s:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/a90/j;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/yelp/android/a90/j;->a:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "viewModel"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/n90/c0;->V0:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/n90/c0;->W0:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    new-instance v2, Lcom/yelp/android/pb0/e$i;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/pb0/b;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 36
    .line 37
    const-string v4, "business"

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "getId(...)"

    .line 44
    .line 45
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/yelp/android/pb0/b;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->T:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v2, v0, v3, v1}, Lcom/yelp/android/pb0/e$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method

.method private final handleReturnFromCall(Lcom/yelp/android/pb0/a$e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/pb0/a$e;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/pb0/a$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->n:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/pb0/a$e;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "restaurants"

    .line 17
    .line 18
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/ev0/a;->k(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/m52/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/pb0/b;->I()Lcom/yelp/android/iz/j;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/pb0/b;->I()Lcom/yelp/android/iz/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/yelp/android/pb0/b$d;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/pb0/b$d;-><init>(Lcom/yelp/android/pb0/b;Lcom/yelp/android/pb0/a$e;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/pb0/b$e;->a:Lcom/yelp/android/pb0/b$e;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K(Ljava/lang/String;Lcom/yelp/android/vd0/a$a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p2, Lcom/yelp/android/vd0/a$a;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/pb0/e$o;->a:Lcom/yelp/android/pb0/e$o;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-boolean v0, p2, Lcom/yelp/android/vd0/a$a;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/pb0/e$t;->a:Lcom/yelp/android/pb0/e$t;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->m:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/cv1/a;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/yelp/android/cv1/a;->B(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/pb0/b;->I()Lcom/yelp/android/iz/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/h;->g(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/t;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/pb0/b;->I()Lcom/yelp/android/iz/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/h;->e(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/q;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/yelp/android/pb0/b$b;

    .line 60
    .line 61
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/pb0/b$b;-><init>(Lcom/yelp/android/pb0/b;Lcom/yelp/android/vd0/a$a;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/yelp/android/j52/b;

    .line 65
    .line 66
    sget-object v1, Lcom/yelp/android/pb0/b$c;->a:Lcom/yelp/android/pb0/b$c;

    .line 67
    .line 68
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 69
    .line 70
    invoke-direct {p2, v0, v1, v2}, Lcom/yelp/android/j52/b;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/n90/j0;->Y:Lcom/yelp/android/tb1/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/yelp/android/tb1/a;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/yelp/android/tb1/a;->d:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/tb1/a;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/yelp/android/tb1/a;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/pb0/b;->M(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/yelp/android/tb1/a;->d:Z

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const-string v0, "viewModel"

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public final M(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/tb1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "getBusinessId(...)"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/pb0/b;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/pb0/b;->l:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->BOTTOM_SHEET:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 32
    .line 33
    const v6, 0x7ffe0

    .line 34
    .line 35
    .line 36
    move-object v5, p2

    .line 37
    move-object v2, v1

    .line 38
    move-object v1, p1

    .line 39
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/tb1/b;-><init>(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;Ljava/util/List;I)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/pb0/e$u;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/yelp/android/pb0/e$u;-><init>(Lcom/yelp/android/tb1/b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p1, "business"

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_1
    const-string p1, "viewModel"

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2
.end method

.method public final N(Lcom/yelp/android/t52/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/h52/g;->a:Lcom/yelp/android/h52/g;

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/pb0/b;->I()Lcom/yelp/android/iz/j;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v3, "unit is null"

    .line 17
    .line 18
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/h52/e;

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/yelp/android/pb0/b;->g:J

    .line 24
    .line 25
    invoke-direct {v1, v0, v3, v4, v2}, Lcom/yelp/android/h52/e;-><init>(Lcom/yelp/android/y42/a;JLcom/yelp/android/y42/q;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/pb0/b;->I()Lcom/yelp/android/iz/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/pb0/b;->I()Lcom/yelp/android/iz/j;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 56
    .line 57
    .line 58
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

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/pb0/b;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/pb0/b;->L()V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/pb0/e$k;->a:Lcom/yelp/android/pb0/e$k;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
