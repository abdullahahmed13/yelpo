.class public final Lcom/yelp/android/jk0/v;
.super Lcom/yelp/android/xy/j;
.source "ReviewCompletePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/d02/a;",
        "Lcom/yelp/android/db1/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cz/e;

.field public final h:Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public q:Lcom/yelp/android/cb1/e;

.field public final r:Lcom/yelp/android/w52/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w52/e<",
            "Lcom/yelp/android/cb1/e;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/yelp/android/xz/j;

.field public t:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

.field public u:Z

.field public v:Lcom/yelp/android/lk0/a;

.field public w:Z

.field public x:Z

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;Lcom/yelp/android/db1/b;)V
    .locals 1

    .line 1
    const-string v0, "subscriptionConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p3, p5}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/jk0/v;->g:Lcom/yelp/android/cz/e;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/jk0/v;->h:Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/b20/b;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/b20/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/jk0/v;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/b20/c;

    .line 33
    .line 34
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/b20/c;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/jk0/v;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/jk0/q;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/jk0/q;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/yelp/android/jk0/v;->k:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/jk0/r;

    .line 56
    .line 57
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/jk0/r;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcom/yelp/android/jk0/v;->l:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/jk0/s;

    .line 67
    .line 68
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/jk0/s;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/yelp/android/jk0/v;->m:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p2, Lcom/yelp/android/ho1/i;

    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ho1/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/yelp/android/jk0/v;->n:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance p2, Lcom/yelp/android/ho1/j;

    .line 90
    .line 91
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ho1/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lcom/yelp/android/jk0/v;->o:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance p2, Lcom/yelp/android/ek1/g;

    .line 101
    .line 102
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ek1/g;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lcom/yelp/android/jk0/v;->p:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance p2, Lcom/yelp/android/w52/e;

    .line 112
    .line 113
    invoke-direct {p2}, Lcom/yelp/android/w52/e;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lcom/yelp/android/jk0/v;->r:Lcom/yelp/android/w52/e;

    .line 117
    .line 118
    new-instance p2, Lcom/yelp/android/xz/j;

    .line 119
    .line 120
    invoke-direct {p2}, Lcom/yelp/android/xz/j;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Lcom/yelp/android/jk0/v;->s:Lcom/yelp/android/xz/j;

    .line 124
    .line 125
    new-instance p2, Lcom/yelp/android/ek1/h;

    .line 126
    .line 127
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ek1/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/yelp/android/jk0/v;->y:Ljava/lang/Object;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final H0(Lcom/yelp/android/db1/a;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/jk0/v;->x:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 5
    .line 6
    check-cast v1, Lcom/yelp/android/d02/a;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/kk0/a;

    .line 9
    .line 10
    const-string v3, "<this>"

    .line 11
    .line 12
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/db1/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/yelp/android/shared/type/InMomentContent;->ACKNOWLEDGEMENT:Lcom/yelp/android/shared/type/InMomentContent;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/shared/type/InMomentContent;->getRawValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_4

    .line 28
    .line 29
    iget-boolean v4, p1, Lcom/yelp/android/db1/a;->j:Z

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object v4, Lcom/yelp/android/shared/type/InMomentContent;->MILESTONE:Lcom/yelp/android/shared/type/InMomentContent;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/yelp/android/shared/type/InMomentContent;->getRawValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    sget-object v4, Lcom/yelp/android/shared/type/InMomentContent;->NUDGE:Lcom/yelp/android/shared/type/InMomentContent;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/yelp/android/shared/type/InMomentContent;->getRawValue()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    sget-object v4, Lcom/yelp/android/shared/type/InMomentContent;->PERSONAL_RECORD:Lcom/yelp/android/shared/type/InMomentContent;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/yelp/android/shared/type/InMomentContent;->getRawValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v4, Lcom/yelp/android/shared/type/InMomentContent;->IMPACT:Lcom/yelp/android/shared/type/InMomentContent;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/yelp/android/shared/type/InMomentContent;->getRawValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/b;->b(Lcom/yelp/android/db1/a;Z)Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iput-boolean v0, p1, Lcom/yelp/android/db1/a;->j:Z

    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/b;->a(Lcom/yelp/android/db1/a;)Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 96
    invoke-static {p1, v0}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/b;->b(Lcom/yelp/android/db1/a;Z)Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/b;->a(Lcom/yelp/android/db1/a;)Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_2
    invoke-direct {v2, p1}, Lcom/yelp/android/kk0/a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2}, Lcom/yelp/android/d02/a;->b(Lcom/yelp/android/e10/i;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final I0()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jk0/v;->p:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J0()Lcom/yelp/android/hy/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jk0/v;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hy/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/db1/b;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/db1/b;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/db1/b;->m:Lcom/yelp/android/db1/a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/jk0/v;->o:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->W()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    return v0
.end method

.method public final L0(Lcom/yelp/android/gy/g;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "userPhotoUploader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "photoUriString"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/d02/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/d02/a;->u1()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/gy/f;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/gy/f;-><init>(Lcom/yelp/android/gy/g;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/m52/r;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/jk0/g;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/jk0/g;-><init>(Lcom/yelp/android/jk0/v;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/jk0/i;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v2, p0, p2}, Lcom/yelp/android/jk0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/xy/j;->D0(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 40
    .line 41
    .line 42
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

.method public final h()V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->WarToReviewComplete:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/i22/e;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iput-boolean v7, v2, Lcom/yelp/android/xy/a;->c:Z

    .line 12
    .line 13
    iget-object v0, v2, Lcom/yelp/android/jk0/v;->i:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 20
    .line 21
    iget-object v1, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 22
    .line 23
    move-object v8, v1

    .line 24
    check-cast v8, Lcom/yelp/android/db1/b;

    .line 25
    .line 26
    iget-object v1, v8, Lcom/yelp/android/db1/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 29
    .line 30
    invoke-interface {v0, v1, v3}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/yelp/android/jk0/m;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-direct {v1, v2, v9}, Lcom/yelp/android/jk0/m;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/yelp/android/xy/j;->F0(Lcom/yelp/android/jk0/v;Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v8, Lcom/yelp/android/db1/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    check-cast v0, Lcom/yelp/android/d02/a;

    .line 55
    .line 56
    iget-object v3, v8, Lcom/yelp/android/db1/b;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v3}, Lcom/yelp/android/d02/a;->R0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-boolean v0, v8, Lcom/yelp/android/db1/b;->k:Z

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    check-cast v0, Lcom/yelp/android/d02/a;

    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/consumer/feature/war/ui/complete/accountconfirmed/ReviewCompleteAccountConfirmedComponent;

    .line 70
    .line 71
    const-class v4, Lcom/yelp/android/consumer/feature/war/ui/complete/accountconfirmed/ReviewCompleteAccountConfirmedComponent$ReviewCompleteAccountConfirmedViewHolder;

    .line 72
    .line 73
    invoke-direct {v3, v10, v4}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v3}, Lcom/yelp/android/d02/a;->b(Lcom/yelp/android/e10/i;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/yelp/android/jk0/v;->I0()Lcom/yelp/android/d32/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v3, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;

    .line 84
    .line 85
    sget-object v4, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;->REVIEW_SHARE_ACCOUNT_CONFIRMED_IMPRESSION:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;

    .line 86
    .line 87
    invoke-direct {v3, v4}, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;-><init>(Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v7, v2, Lcom/yelp/android/jk0/v;->w:Z

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/jk0/v;->K0()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sget-object v3, Lcom/yelp/android/s70/q1;->b:Lcom/yelp/android/s70/a;

    .line 104
    .line 105
    iget-object v11, v2, Lcom/yelp/android/jk0/v;->y:Ljava/lang/Object;

    .line 106
    .line 107
    const-string v12, " is not supported"

    .line 108
    .line 109
    const-string v13, "Type "

    .line 110
    .line 111
    iget-object v14, v2, Lcom/yelp/android/jk0/v;->g:Lcom/yelp/android/cz/e;

    .line 112
    .line 113
    const-class v15, Ljava/lang/Boolean;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object v0, v8, Lcom/yelp/android/db1/b;->c:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iget-object v4, v2, Lcom/yelp/android/jk0/v;->n:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/yelp/android/dk0/a;

    .line 128
    .line 129
    invoke-interface {v4, v0}, Lcom/yelp/android/dk0/a;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v4, Lcom/yelp/android/jk0/o;

    .line 134
    .line 135
    invoke-direct {v4, v2}, Lcom/yelp/android/jk0/o;-><init>(Lcom/yelp/android/jk0/v;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0, v4}, Lcom/yelp/android/xy/j;->F0(Lcom/yelp/android/jk0/v;Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-boolean v0, v2, Lcom/yelp/android/jk0/v;->w:Z

    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    iget-object v0, v8, Lcom/yelp/android/db1/b;->m:Lcom/yelp/android/db1/a;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Lcom/yelp/android/jk0/v;->H0(Lcom/yelp/android/db1/a;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_3
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 161
    .line 162
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 163
    .line 164
    invoke-virtual {v4, v15}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_f

    .line 173
    .line 174
    new-instance v5, Lcom/yelp/android/d80/b;

    .line 175
    .line 176
    iget-object v6, v3, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v10, v3, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v4, v15}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-direct {v5, v4, v6, v10}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 188
    .line 189
    invoke-interface {v0, v5}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v7}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    iget-object v0, v8, Lcom/yelp/android/db1/b;->l:Lcom/yelp/android/gb1/c;

    .line 206
    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/yelp/android/jk0/v;->I0()Lcom/yelp/android/d32/a;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    new-instance v5, Lcom/yelp/android/c60/e;

    .line 216
    .line 217
    iget v6, v0, Lcom/yelp/android/gb1/c;->b:I

    .line 218
    .line 219
    invoke-direct {v5, v6}, Lcom/yelp/android/c60/e;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 223
    .line 224
    .line 225
    move-object v4, v1

    .line 226
    check-cast v4, Lcom/yelp/android/d02/a;

    .line 227
    .line 228
    new-instance v5, Lcom/yelp/android/nk0/b;

    .line 229
    .line 230
    new-instance v6, Lcom/yelp/android/jk0/j;

    .line 231
    .line 232
    invoke-direct {v6, v9, v2, v0}, Lcom/yelp/android/jk0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v5, v0, v6}, Lcom/yelp/android/nk0/b;-><init>(Lcom/yelp/android/gb1/c;Lcom/yelp/android/jk0/j;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v5}, Lcom/yelp/android/d02/a;->b(Lcom/yelp/android/e10/i;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_4
    iget-object v0, v8, Lcom/yelp/android/db1/b;->m:Lcom/yelp/android/db1/a;

    .line 243
    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    invoke-virtual {v2, v0}, Lcom/yelp/android/jk0/v;->H0(Lcom/yelp/android/db1/a;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_5
    iget-object v0, v2, Lcom/yelp/android/jk0/v;->j:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 259
    .line 260
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    move-object v4, v1

    .line 267
    check-cast v4, Lcom/yelp/android/d02/a;

    .line 268
    .line 269
    new-instance v5, Lcom/yelp/android/ok0/b;

    .line 270
    .line 271
    new-instance v6, Lcom/yelp/android/ok0/g;

    .line 272
    .line 273
    iget-object v10, v8, Lcom/yelp/android/db1/b;->c:Ljava/lang/String;

    .line 274
    .line 275
    invoke-direct {v6, v10, v0}, Lcom/yelp/android/ok0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v2, Lcom/yelp/android/jk0/v;->r:Lcom/yelp/android/w52/e;

    .line 279
    .line 280
    invoke-direct {v5, v14, v0, v6}, Lcom/yelp/android/ok0/b;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/w52/d;Lcom/yelp/android/ok0/g;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v4, v5}, Lcom/yelp/android/d02/a;->b(Lcom/yelp/android/e10/i;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    :goto_1
    move-object v10, v1

    .line 287
    check-cast v10, Lcom/yelp/android/d02/a;

    .line 288
    .line 289
    iget-object v0, v2, Lcom/yelp/android/jk0/v;->s:Lcom/yelp/android/xz/j;

    .line 290
    .line 291
    invoke-interface {v10, v0}, Lcom/yelp/android/d02/a;->b(Lcom/yelp/android/e10/i;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 299
    .line 300
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 301
    .line 302
    invoke-virtual {v1, v15}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_e

    .line 311
    .line 312
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 313
    .line 314
    iget-object v5, v3, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v3, v3, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1, v15}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-direct {v4, v6, v5, v3}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 326
    .line 327
    invoke-interface {v0, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0, v7}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    iget-object v0, v8, Lcom/yelp/android/db1/b;->l:Lcom/yelp/android/gb1/c;

    .line 344
    .line 345
    if-eqz v0, :cond_7

    .line 346
    .line 347
    move/from16 v16, v7

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_7
    move/from16 v16, v9

    .line 351
    .line 352
    :goto_2
    new-instance v0, Lcom/yelp/android/mr0/j1;

    .line 353
    .line 354
    iget-object v3, v2, Lcom/yelp/android/jk0/v;->h:Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

    .line 355
    .line 356
    invoke-direct {v0, v3}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v2, Lcom/yelp/android/jk0/v;->m:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move-object/from16 v17, v3

    .line 366
    .line 367
    check-cast v17, Lcom/yelp/android/sr0/g;

    .line 368
    .line 369
    iget-object v3, v8, Lcom/yelp/android/db1/b;->h:Lcom/yelp/android/db1/l;

    .line 370
    .line 371
    new-instance v4, Lcom/yelp/android/mr0/h1;

    .line 372
    .line 373
    sget-object v5, Lcom/yelp/android/analytics/iris/IriSource;->PostReviewYNRA:Lcom/yelp/android/analytics/iris/IriSource;

    .line 374
    .line 375
    const-string v6, "review/saved/post_review_ynra"

    .line 376
    .line 377
    sget-object v7, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;->POST_REVIEW:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    invoke-direct {v4, v5, v6, v7, v9}, Lcom/yelp/android/mr0/h1;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v7, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;

    .line 384
    .line 385
    sget-object v5, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;->CARD:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 386
    .line 387
    new-instance v18, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;

    .line 388
    .line 389
    sget-object v19, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;->PABLO:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;

    .line 390
    .line 391
    iget-boolean v6, v2, Lcom/yelp/android/jk0/v;->x:Z

    .line 392
    .line 393
    if-eqz v6, :cond_8

    .line 394
    .line 395
    iget-object v6, v8, Lcom/yelp/android/db1/b;->m:Lcom/yelp/android/db1/a;

    .line 396
    .line 397
    if-eqz v6, :cond_8

    .line 398
    .line 399
    iget-object v9, v6, Lcom/yelp/android/db1/a;->i:Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v21, v9

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_8
    const/16 v21, 0x0

    .line 405
    .line 406
    :goto_3
    const/16 v23, 0x0

    .line 407
    .line 408
    const/16 v24, 0x18

    .line 409
    .line 410
    const v20, 0x7f130a30

    .line 411
    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    invoke-direct/range {v18 .. v24}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;ILjava/lang/String;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v6, v18

    .line 419
    .line 420
    sget-object v9, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->SEE_MORE:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 421
    .line 422
    invoke-direct {v7, v5, v6, v9}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;)V

    .line 423
    .line 424
    .line 425
    new-instance v9, Lcom/yelp/android/mr0/p0;

    .line 426
    .line 427
    move-object/from16 v19, v0

    .line 428
    .line 429
    new-instance v0, Lcom/yelp/android/jk0/p;

    .line 430
    .line 431
    const-string v5, "onNoSuggestions()V"

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    move-object/from16 v18, v1

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    move-object/from16 v20, v3

    .line 438
    .line 439
    const-class v3, Lcom/yelp/android/jk0/v;

    .line 440
    .line 441
    move-object/from16 v21, v4

    .line 442
    .line 443
    const-string v4, "onNoSuggestions"

    .line 444
    .line 445
    move-object/from16 v22, v7

    .line 446
    .line 447
    move-object/from16 v7, v18

    .line 448
    .line 449
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    const/4 v1, 0x2

    .line 453
    const/4 v3, 0x0

    .line 454
    invoke-direct {v9, v0, v3, v1}, Lcom/yelp/android/mr0/p0;-><init>(Lcom/yelp/android/jk0/p;Lcom/yelp/android/a3/q0;I)V

    .line 455
    .line 456
    .line 457
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v24

    .line 461
    iget-object v0, v8, Lcom/yelp/android/db1/b;->l:Lcom/yelp/android/gb1/c;

    .line 462
    .line 463
    if-eqz v0, :cond_9

    .line 464
    .line 465
    iget-object v0, v0, Lcom/yelp/android/gb1/c;->a:Ljava/lang/String;

    .line 466
    .line 467
    move-object/from16 v25, v0

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_9
    move-object/from16 v25, v3

    .line 471
    .line 472
    :goto_4
    iget-object v0, v2, Lcom/yelp/android/jk0/v;->g:Lcom/yelp/android/cz/e;

    .line 473
    .line 474
    move-object/from16 v18, v0

    .line 475
    .line 476
    move-object/from16 v23, v9

    .line 477
    .line 478
    invoke-virtual/range {v17 .. v25}, Lcom/yelp/android/sr0/g;->a(Lcom/yelp/android/cz/e;Lcom/yelp/android/mr0/o0;Lcom/yelp/android/db1/l;Lcom/yelp/android/mr0/h1;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;Lcom/yelp/android/mr0/p0;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iput-object v0, v2, Lcom/yelp/android/jk0/v;->t:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 483
    .line 484
    invoke-interface {v10, v0}, Lcom/yelp/android/d02/a;->b(Lcom/yelp/android/e10/i;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->Y5()V

    .line 488
    .line 489
    .line 490
    iget-object v0, v2, Lcom/yelp/android/jk0/v;->t:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 491
    .line 492
    if-eqz v0, :cond_a

    .line 493
    .line 494
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 495
    .line 496
    sget-object v3, Lcom/yelp/android/jk0/t;->a:Lcom/yelp/android/jk0/t;

    .line 497
    .line 498
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v3, Lcom/yelp/android/l52/p;

    .line 503
    .line 504
    invoke-direct {v3, v0}, Lcom/yelp/android/l52/p;-><init>(Lcom/yelp/android/y42/m;)V

    .line 505
    .line 506
    .line 507
    new-instance v0, Lcom/yelp/android/jk0/k;

    .line 508
    .line 509
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    new-instance v4, Lcom/yelp/android/jk0/l;

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/jk0/l;-><init>(Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v14, v3, v0, v4}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 519
    .line 520
    .line 521
    :cond_a
    iget-object v0, v2, Lcom/yelp/android/jk0/v;->t:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 522
    .line 523
    if-eqz v0, :cond_b

    .line 524
    .line 525
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 526
    .line 527
    sget-object v4, Lcom/yelp/android/jk0/u;->a:Lcom/yelp/android/jk0/u;

    .line 528
    .line 529
    invoke-virtual {v3, v4}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    new-instance v4, Lcom/yelp/android/l52/p;

    .line 534
    .line 535
    invoke-direct {v4, v3}, Lcom/yelp/android/l52/p;-><init>(Lcom/yelp/android/y42/m;)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Lcom/yelp/android/jk0/h;

    .line 539
    .line 540
    const/4 v5, 0x0

    .line 541
    invoke-direct {v3, v5}, Lcom/yelp/android/jk0/h;-><init>(I)V

    .line 542
    .line 543
    .line 544
    new-instance v5, Lcom/yelp/android/ao0/o;

    .line 545
    .line 546
    invoke-direct {v5, v1, v2, v0}, Lcom/yelp/android/ao0/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v14, v4, v3, v5}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 550
    .line 551
    .line 552
    :cond_b
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 557
    .line 558
    invoke-virtual {v7, v15}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_d

    .line 567
    .line 568
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 569
    .line 570
    sget-object v4, Lcom/yelp/android/s70/z;->a:Lcom/yelp/android/s70/a;

    .line 571
    .line 572
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v7, v15}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-direct {v3, v6, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 584
    .line 585
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const/4 v3, 0x1

    .line 590
    invoke-virtual {v0, v3}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_c

    .line 601
    .line 602
    new-instance v0, Lcom/yelp/android/lk0/a;

    .line 603
    .line 604
    new-instance v3, Lcom/yelp/android/ao0/y;

    .line 605
    .line 606
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/ao0/y;-><init>(Ljava/lang/Object;I)V

    .line 607
    .line 608
    .line 609
    new-instance v1, Lcom/yelp/android/jk0/n;

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/jk0/n;-><init>(Ljava/lang/Object;I)V

    .line 613
    .line 614
    .line 615
    invoke-direct {v0, v14, v3, v1}, Lcom/yelp/android/lk0/a;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/ao0/y;Lcom/yelp/android/jk0/n;)V

    .line 616
    .line 617
    .line 618
    iput-object v0, v2, Lcom/yelp/android/jk0/v;->v:Lcom/yelp/android/lk0/a;

    .line 619
    .line 620
    invoke-interface {v10, v0}, Lcom/yelp/android/d02/a;->b(Lcom/yelp/android/e10/i;)V

    .line 621
    .line 622
    .line 623
    new-instance v0, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace40Component;

    .line 624
    .line 625
    invoke-direct {v0}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace40Component;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-interface {v10, v0}, Lcom/yelp/android/d02/a;->b(Lcom/yelp/android/e10/i;)V

    .line 629
    .line 630
    .line 631
    :cond_c
    return-void

    .line 632
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 633
    .line 634
    invoke-static {v3, v13, v12}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 643
    .line 644
    invoke-static {v4, v13, v12}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v0

    .line 652
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 653
    .line 654
    invoke-static {v5, v13, v12}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v0
.end method

.method public final onResume()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/b2/u3;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/b2/u3;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/xy/k;

    .line 11
    .line 12
    sget-object v4, Lcom/yelp/android/cz/e;->a:Lcom/yelp/android/cz/e$a;

    .line 13
    .line 14
    const-string v7, "onErrorMissing(Ljava/lang/Throwable;)V"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const-class v5, Lcom/yelp/android/cz/e$a;

    .line 19
    .line 20
    const-string v6, "onErrorMissing"

    .line 21
    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/xy/g;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, v3}, Lcom/yelp/android/xy/g;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/xy/l;

    .line 32
    .line 33
    const-string v8, "onSubscribe(Lorg/reactivestreams/Subscription;)V"

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v5, v4

    .line 37
    const/4 v4, 0x1

    .line 38
    const-class v6, Lcom/yelp/android/cz/e$a;

    .line 39
    .line 40
    const-string v7, "onSubscribe"

    .line 41
    .line 42
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string v4, "flowable"

    .line 46
    .line 47
    iget-object v5, p0, Lcom/yelp/android/jk0/v;->r:Lcom/yelp/android/w52/e;

    .line 48
    .line 49
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/yelp/android/p52/c;

    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/xy/j$a;

    .line 55
    .line 56
    invoke-direct {v6, v0}, Lcom/yelp/android/xy/j$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/xy/j$a;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lcom/yelp/android/xy/j$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/mg1/b;

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-direct {v2, v1, v7}, Lcom/yelp/android/mg1/b;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/xy/j$a;

    .line 71
    .line 72
    invoke-direct {v1, v3}, Lcom/yelp/android/xy/j$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v6, v0, v2, v1}, Lcom/yelp/android/p52/c;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lcom/yelp/android/b52/f;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/xy/j;->e:Lcom/yelp/android/y42/q;

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Lcom/yelp/android/y42/f;->m(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/t0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/yelp/android/xy/j;->f:Lcom/yelp/android/y42/q;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/f;->h(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/g0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v4}, Lcom/yelp/android/y42/f;->a(Lcom/yelp/android/wd2/b;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 99
    .line 100
    check-cast v0, Lcom/yelp/android/db1/b;

    .line 101
    .line 102
    iget-boolean v1, v0, Lcom/yelp/android/db1/b;->i:Z

    .line 103
    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 107
    .line 108
    check-cast v1, Lcom/yelp/android/d02/a;

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/yelp/android/d02/a;->Q5()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void
.end method
