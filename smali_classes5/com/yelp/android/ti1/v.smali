.class public final Lcom/yelp/android/ti1/v;
.super Lcom/yelp/android/mz/a;
.source "ProjectRecommendationsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field private final chaosPresenter:Lcom/yelp/android/ry0/f;

.field public final g:Lcom/yelp/android/ti1/r;

.field public final h:Lcom/yelp/android/ti1/d0;

.field public final i:Ljava/util/Locale;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public o:Lcom/yelp/android/j72/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ti1/r;Lcom/yelp/android/ti1/d0;Ljava/util/Locale;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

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
    iput-object p2, p0, Lcom/yelp/android/ti1/v;->g:Lcom/yelp/android/ti1/r;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/ti1/v;->h:Lcom/yelp/android/ti1/d0;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/ti1/v;->i:Ljava/util/Locale;

    .line 16
    .line 17
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance p3, Lcom/yelp/android/ti1/v$b;

    .line 20
    .line 21
    invoke-direct {p3, p0}, Lcom/yelp/android/ti1/v$b;-><init>(Lcom/yelp/android/ti1/v;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lcom/yelp/android/ti1/v;->j:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p3, Lcom/yelp/android/ti1/v$c;

    .line 31
    .line 32
    invoke-direct {p3, p0}, Lcom/yelp/android/ti1/v$c;-><init>(Lcom/yelp/android/ti1/v;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lcom/yelp/android/ti1/v;->k:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p3, Lcom/yelp/android/ti1/v$d;

    .line 42
    .line 43
    invoke-direct {p3, p0}, Lcom/yelp/android/ti1/v$d;-><init>(Lcom/yelp/android/ti1/v;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iput-object p3, p0, Lcom/yelp/android/ti1/v;->l:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p3, Lcom/yelp/android/ti1/v$e;

    .line 53
    .line 54
    invoke-direct {p3, p0}, Lcom/yelp/android/ti1/v$e;-><init>(Lcom/yelp/android/ti1/v;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p3, p0, Lcom/yelp/android/ti1/v;->m:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p3, Lcom/yelp/android/ti1/v$f;

    .line 64
    .line 65
    invoke-direct {p3, p0}, Lcom/yelp/android/ti1/v$f;-><init>(Lcom/yelp/android/ti1/v;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lcom/yelp/android/ti1/v;->n:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p2, Lcom/yelp/android/ry0/f;

    .line 75
    .line 76
    new-instance p3, Lcom/yelp/android/h3/ea;

    .line 77
    .line 78
    const/4 p4, 0x2

    .line 79
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/h3/ea;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance p4, Lcom/yelp/android/o30/x;

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-direct {p4, p0, v0}, Lcom/yelp/android/o30/x;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x77e

    .line 89
    .line 90
    invoke-static {p3, p4, v0}, Lcom/yelp/android/ry0/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/ry0/d;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const/4 p4, 0x0

    .line 95
    invoke-direct {p2, p1, p4, p3}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/yelp/android/ti1/v;->chaosPresenter:Lcom/yelp/android/ry0/f;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ti1/v;->g:Lcom/yelp/android/ti1/r;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ti1/r;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/yelp/android/ti1/r;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ti1/v;->h:Lcom/yelp/android/ti1/d0;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/ti1/d0;->d:Lcom/yelp/android/l3/z1;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ti1/v;->m:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/util/a;

    .line 29
    .line 30
    const v2, 0x7f130e56

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v1, "getString(...)"

    .line 38
    .line 39
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lcom/yelp/android/cookbook/CookbookAlertType;->SUCCESS:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 43
    .line 44
    sget-object v1, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 45
    .line 46
    const-wide/16 v1, 0x3

    .line 47
    .line 48
    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 49
    .line 50
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ca2/e;->h(JLkotlin/time/DurationUnit;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    sget v1, Lcom/yelp/android/k32/r;->b:F

    .line 55
    .line 56
    new-instance v3, Lcom/yelp/android/gr1/a;

    .line 57
    .line 58
    const v2, 0x7f080505

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v10, Lcom/yelp/android/d6/h;

    .line 66
    .line 67
    invoke-direct {v10, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 68
    .line 69
    .line 70
    new-instance v11, Lcom/yelp/android/cg0/b;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-direct {v11, p0, v1}, Lcom/yelp/android/cg0/b;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const/16 v12, 0x8

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/gr1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;JLjava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/a;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v3}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p1, Lcom/yelp/android/ti1/r;->c:Z

    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ti1/v;->j:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/yelp/android/ni1/f;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/yelp/android/ti1/r;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/ti1/v;->i:Ljava/util/Locale;

    .line 99
    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yelp/android/ti1/v;->k:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 111
    .line 112
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 120
    .line 121
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/ni1/f;->c(Ljava/lang/String;Ljava/util/Locale;Lcom/yelp/android/iz/g;)Lcom/yelp/android/m52/v;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lcom/yelp/android/ti1/t;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/yelp/android/ti1/t;-><init>(Lcom/yelp/android/ti1/v;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/m52/j;

    .line 131
    .line 132
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/yelp/android/ti1/s;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lcom/yelp/android/ti1/s;-><init>(Lcom/yelp/android/ti1/v;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/yelp/android/m52/l;

    .line 141
    .line 142
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/m52/l;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/yelp/android/ti1/u;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Lcom/yelp/android/ti1/u;-><init>(Lcom/yelp/android/ti1/v;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/yelp/android/f8/a;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/yelp/android/f8/a;-><init>(Lcom/yelp/android/ti1/v;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ti1/v;->I()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final I()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ti1/v;->h:Lcom/yelp/android/ti1/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ti1/d0;->e:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/vf1/l;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ti1/v;->l:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/ti1/z;->a:Lcom/yelp/android/ti1/z;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/ti1/x;->a:Lcom/yelp/android/ti1/x;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Lcom/yelp/android/ti1/v$a;

    .line 34
    .line 35
    const-string v6, "onInvalidArgs()V"

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const-class v4, Lcom/yelp/android/ti1/v;

    .line 40
    .line 41
    const-string v5, "onInvalidArgs"

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v3, Lcom/yelp/android/ti1/v;->o:Lcom/yelp/android/j72/k;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/ti1/v;->K()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ti1/v;->chaosPresenter:Lcom/yelp/android/ry0/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ti1/v;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/util/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ti1/v;->g:Lcom/yelp/android/ti1/r;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/ti1/r;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const v4, 0x7f130b16

    .line 16
    .line 17
    .line 18
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v4, v3}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v3, 0x7f130b17

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    new-instance v1, Lcom/yelp/android/ti1/c0;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/util/a;

    .line 43
    .line 44
    const v4, 0x7f130ad2

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v4, "getString(...)"

    .line 52
    .line 53
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Lcom/yelp/android/ti1/r;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v1, v0, v3, v2}, Lcom/yelp/android/ti1/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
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

.method public final onFindMoreServices()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ti1/c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ti1/v;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mq0/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ti1/v;->g:Lcom/yelp/android/ti1/r;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ti1/r;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->POST_SURVEY_RECOMMENDATION_FIND_MORE_SERVICES_CLICK:Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/ti1/r;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v3, v2, v1}, Lcom/yelp/android/mq0/a;->c(Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/ti1/a0;->a:Lcom/yelp/android/ti1/a0;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/ti1/x;->a:Lcom/yelp/android/ti1/x;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onGoToProject()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ti1/d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ti1/v;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mq0/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ti1/v;->g:Lcom/yelp/android/ti1/r;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ti1/r;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->POST_SURVEY_RECOMMENDATION_GO_TO_PROJECT_CLICK:Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;

    .line 14
    .line 15
    iget-object v4, v1, Lcom/yelp/android/ti1/r;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v3, v2, v4}, Lcom/yelp/android/mq0/a;->c(Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ti1/v;->l:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/ti1/y;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/yelp/android/ti1/r;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/ti1/r;->d:Lcom/yelp/android/analytics/iris/IriSource;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/ti1/y;-><init>(Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/ti1/x;->a:Lcom/yelp/android/ti1/x;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v1, Lcom/yelp/android/ti1/w;

    .line 53
    .line 54
    const-string v6, "openProjectLoggedIn()V"

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const-class v4, Lcom/yelp/android/ti1/v;

    .line 59
    .line 60
    const-string v5, "openProjectLoggedIn"

    .line 61
    .line 62
    move-object v3, p0

    .line 63
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v3, Lcom/yelp/android/ti1/v;->o:Lcom/yelp/android/j72/k;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/ti1/v;->K()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onLoginResult(Lcom/yelp/android/ti1/e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ti1/e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/ti1/e;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ti1/v;->l:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/ti1/v;->o:Lcom/yelp/android/j72/k;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object p1, Lcom/yelp/android/ti1/z;->a:Lcom/yelp/android/ti1/z;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/ti1/x;->a:Lcom/yelp/android/ti1/x;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onSkip()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ti1/f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ti1/v;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mq0/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ti1/v;->g:Lcom/yelp/android/ti1/r;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ti1/r;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->POST_SURVEY_RECOMMENDATION_SKIP_CLICK:Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;

    .line 14
    .line 15
    iget-object v4, v1, Lcom/yelp/android/ti1/r;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v3, v2, v4}, Lcom/yelp/android/mq0/a;->c(Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ti1/v;->l:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/ti1/y;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/yelp/android/ti1/r;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/ti1/r;->d:Lcom/yelp/android/analytics/iris/IriSource;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/ti1/y;-><init>(Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/ti1/x;->a:Lcom/yelp/android/ti1/x;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v1, Lcom/yelp/android/ti1/w;

    .line 53
    .line 54
    const-string v6, "openProjectLoggedIn()V"

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const-class v4, Lcom/yelp/android/ti1/v;

    .line 59
    .line 60
    const-string v5, "openProjectLoggedIn"

    .line 61
    .line 62
    move-object v3, p0

    .line 63
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v3, Lcom/yelp/android/ti1/v;->o:Lcom/yelp/android/j72/k;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/ti1/v;->K()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
