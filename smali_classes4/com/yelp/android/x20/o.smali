.class public final Lcom/yelp/android/x20/o;
.super Lcom/yelp/android/x20/b;
.source "SignUpPresenter.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "TooManyMviAnnotations",
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/x20/b<",
        "Lcom/yelp/android/u20/q;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/yelp/android/u20/q$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/yelp/android/u20/d$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v20/a;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/x20/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v20/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/y52/c;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/yelp/android/y52/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/x20/o;->o:Lcom/yelp/android/y52/c;

    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/y52/c;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/yelp/android/y52/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/x20/o;->p:Lcom/yelp/android/y52/c;

    .line 17
    .line 18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 21
    .line 22
    const-string v2, "unit is null"

    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v3, "scheduler is null"

    .line 28
    .line 29
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/yelp/android/l52/u0;

    .line 33
    .line 34
    invoke-direct {v4, p1, v1}, Lcom/yelp/android/l52/u0;-><init>(Lcom/yelp/android/y52/c;Lcom/yelp/android/y42/q;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/x20/j;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/yelp/android/x20/j;-><init>(Lcom/yelp/android/x20/o;)V

    .line 40
    .line 41
    .line 42
    const v5, 0x7fffffff

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1, v5}, Lcom/yelp/android/y42/m;->i(Lcom/yelp/android/b52/i;I)Lcom/yelp/android/y42/m;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->N()Lcom/yelp/android/iz/j;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p1, v4}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->N()Lcom/yelp/android/iz/j;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p1, v4}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v4, Lcom/yelp/android/x20/k;

    .line 74
    .line 75
    invoke-direct {v4, p0}, Lcom/yelp/android/x20/k;-><init>(Lcom/yelp/android/x20/o;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lcom/yelp/android/g52/l;

    .line 79
    .line 80
    sget-object v7, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 81
    .line 82
    invoke-direct {v6, v4, v7}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v6}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v6}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/yelp/android/l52/u0;

    .line 98
    .line 99
    invoke-direct {p1, p2, v1}, Lcom/yelp/android/l52/u0;-><init>(Lcom/yelp/android/y52/c;Lcom/yelp/android/y42/q;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lcom/yelp/android/x20/m;

    .line 103
    .line 104
    invoke-direct {p2, p0}, Lcom/yelp/android/x20/m;-><init>(Lcom/yelp/android/x20/o;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v5}, Lcom/yelp/android/y42/m;->i(Lcom/yelp/android/b52/i;I)Lcom/yelp/android/y42/m;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->N()Lcom/yelp/android/iz/j;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->N()Lcom/yelp/android/iz/j;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {p2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Lcom/yelp/android/x20/n;

    .line 136
    .line 137
    invoke-direct {p2, p0}, Lcom/yelp/android/x20/n;-><init>(Lcom/yelp/android/x20/o;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/yelp/android/g52/l;

    .line 141
    .line 142
    invoke-direct {v0, p2, v7}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private final emailSignUpClicked(Lcom/yelp/android/u20/q$a;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/q$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/v20/a;->b:Lcom/yelp/android/v20/n;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/yelp/android/v20/n;->a:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/u20/e$y;->a:Lcom/yelp/android/u20/e$y;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/u20/q$a;->a:Lcom/yelp/android/z20/x;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/z20/x;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/yelp/android/z20/x;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/yelp/android/e4/b;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/u20/e$h;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/yelp/android/lz/b;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/w12/k;->c(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lcom/yelp/android/w12/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/u20/e$c;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lcom/yelp/android/u20/e$c;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/e4/b;->d(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/u20/e$i;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/yelp/android/lz/b;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/w12/k;->c(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-static {v3}, Lcom/yelp/android/w12/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/u20/e$c;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lcom/yelp/android/u20/e$c;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void

    .line 103
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/z20/x;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/yelp/android/e4/b;->c(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v3, 0x0

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    new-instance p1, Lcom/yelp/android/u20/e$g;

    .line 113
    .line 114
    invoke-direct {p1, v3}, Lcom/yelp/android/u20/e$g;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    iget-object v0, v0, Lcom/yelp/android/z20/x;->d:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    move-object v0, v3

    .line 135
    :goto_0
    if-eqz v0, :cond_9

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v2, 0x6

    .line 142
    if-ge v0, v2, :cond_8

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v2, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_SIGNUP_CREATE_ACCOUNT_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v4, 0x4

    .line 154
    invoke-static {v0, v2, v1, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/yelp/android/x20/o;->o:Lcom/yelp/android/y52/c;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    :goto_1
    new-instance p1, Lcom/yelp/android/u20/e$j;

    .line 171
    .line 172
    invoke-direct {p1}, Lcom/yelp/android/lz/b;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final googleSignInClicked()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_SIGNUP_GOOGLE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x4

    .line 13
    invoke-static {v0, v1, v3, v4, v5}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v2, Lcom/yelp/android/v20/a;->b:Lcom/yelp/android/v20/n;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/yelp/android/v20/n;->a:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/u20/e$y;->a:Lcom/yelp/android/u20/e$y;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v0, Lcom/yelp/android/u20/e$w;->a:Lcom/yelp/android/u20/e$w;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final googleSignInNetworkError(Lcom/yelp/android/u20/d$c;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_GOOGLE_AUTHORIZATION_ERROR:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Lcom/yelp/android/u20/d$c;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/u20/a;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/u20/e$e;->a:Lcom/yelp/android/u20/e$e;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final googleSignInNetworkRequest(Lcom/yelp/android/u20/d$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_GOOGLE_AUTHORIZATION_SUCCESS:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/x20/o;->p:Lcom/yelp/android/y52/c;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final logInClicked(Lcom/yelp/android/u20/q$b;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/q$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_SIGNUP_LOGIN_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/u20/e$a0;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/u20/q$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/yelp/android/u20/e$a0;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final marketingToggled(Lcom/yelp/android/u20/d$e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/v20/a;->b:Lcom/yelp/android/v20/n;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/yelp/android/u20/d$e;->a:Z

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/yelp/android/v20/n;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method private final privacyPolicyClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_SIGNUP_PRIVACY_POLICY_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final termsOfServiceClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_SIGNUP_TERMS_OF_SERVICE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/u20/e$f;->a:Lcom/yelp/android/u20/e$f;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final termsOfServiceToggled(Lcom/yelp/android/u20/d$g;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/v20/a;->b:Lcom/yelp/android/v20/n;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/yelp/android/u20/d$g;->a:Z

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/yelp/android/v20/n;->a:Z

    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/u20/e$f;->a:Lcom/yelp/android/u20/e$f;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFinishYourProfileCompleted(Lcom/yelp/android/u20/d$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/x20/b;->onFinishYourProfileCompleted(Lcom/yelp/android/u20/d$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_SIGNUP_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {p1, v0, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/yelp/android/u20/c;->k()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/u20/e$u;

    .line 34
    .line 35
    iget-object v0, v1, Lcom/yelp/android/v20/a;->b:Lcom/yelp/android/v20/n;

    .line 36
    .line 37
    iget-boolean v1, v0, Lcom/yelp/android/v20/n;->a:Z

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/yelp/android/v20/n;->b:Z

    .line 40
    .line 41
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/u20/e$u;-><init>(ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lcom/yelp/android/u20/e$z;->a:Lcom/yelp/android/u20/e$z;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/u20/e$t;->a:Lcom/yelp/android/u20/e$t;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/u20/e$d0;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->e()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-direct {p1, v0}, Lcom/yelp/android/u20/e$d0;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
