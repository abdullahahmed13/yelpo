.class public final Lcom/yelp/android/ed0/d;
.super Lcom/yelp/android/e10/k;
.source "PredictedWaitTimesComponent.kt"

# interfaces
.implements Lcom/yelp/android/ed0/h;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ed0/d$a;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/util/a;

.field public final k:Lcom/yelp/android/cd0/d;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/ed0/k;

.field public final n:Ljava/util/ArrayList;

.field public o:Lcom/yelp/android/fd0/j;

.field public p:I

.field public q:I

.field public r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/util/a;Lcom/yelp/android/cd0/d;)V
    .locals 1

    .line 1
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ed0/d;->j:Lcom/yelp/android/util/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ed0/d;->k:Lcom/yelp/android/cd0/d;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/ed0/f;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ed0/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/ed0/d;->l:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/ed0/k;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Lcom/yelp/android/ed0/k;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/ed0/d;->m:Lcom/yelp/android/ed0/k;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/ed0/d;->n:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/ed0/e;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/yelp/android/ed0/e;-><init>(Lcom/yelp/android/ed0/d;)V

    .line 45
    .line 46
    .line 47
    const p2, 0x7f06003b

    .line 48
    .line 49
    .line 50
    iput p2, p0, Lcom/yelp/android/ed0/d;->s:I

    .line 51
    .line 52
    const v0, 0x7f0604d6

    .line 53
    .line 54
    .line 55
    iput v0, p0, Lcom/yelp/android/ed0/d;->t:I

    .line 56
    .line 57
    iput p2, p0, Lcom/yelp/android/ed0/d;->u:I

    .line 58
    .line 59
    const p2, 0x7f080d62

    .line 60
    .line 61
    .line 62
    iput p2, p0, Lcom/yelp/android/ed0/d;->v:I

    .line 63
    .line 64
    const p2, 0x7f080d6f

    .line 65
    .line 66
    .line 67
    iput p2, p0, Lcom/yelp/android/ed0/d;->w:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/ed0/d;->q:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iput v1, p0, Lcom/yelp/android/ed0/d;->q:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "swipe_number"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/ed0/d;->l:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistPredictedWaitTimesChartSwiped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final E1(Lcom/yelp/android/sl/n;Lcom/yelp/android/ul/d;)V
    .locals 2

    .line 1
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "highlight"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ed0/d;->m:Lcom/yelp/android/ed0/k;

    .line 12
    .line 13
    iput-object p2, v0, Lcom/yelp/android/ed0/k;->h:Lcom/yelp/android/ul/d;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/yelp/android/ed0/k;->g:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/sl/g;->b:Ljava/lang/Object;

    .line 21
    .line 22
    instance-of v0, p1, Lcom/yelp/android/ed0/g;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/ed0/g;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p1, v1

    .line 31
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/ed0/g;->c:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object p1, v1

    .line 37
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ed0/d;->k:Lcom/yelp/android/cd0/d;

    .line 38
    .line 39
    iput-object p1, v0, Lcom/yelp/android/cd0/d;->N:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iget p2, p2, Lcom/yelp/android/ul/d;->a:F

    .line 47
    .line 48
    float-to-int p2, p2

    .line 49
    add-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "bar_number"

    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lcom/yelp/android/ed0/d;->p:I

    .line 61
    .line 62
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    iput p2, p0, Lcom/yelp/android/ed0/d;->p:I

    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, "tap_number"

    .line 71
    .line 72
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/yelp/android/ed0/d;->l:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/yelp/android/kc1/o;

    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistPredictedWaitTimesSelectedBar:Lcom/yelp/android/analytics/iris/EventIri;

    .line 84
    .line 85
    invoke-virtual {p2, v0, v1, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final F1(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ed0/d;->k:Lcom/yelp/android/cd0/d;

    .line 6
    .line 7
    iput-object v0, v1, Lcom/yelp/android/cd0/d;->O:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, v1, Lcom/yelp/android/cd0/d;->N:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ed0/d;->m:Lcom/yelp/android/ed0/k;

    .line 13
    .line 14
    iput p1, v1, Lcom/yelp/android/ed0/k;->b:I

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/ed0/k;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/ed0/j;

    .line 23
    .line 24
    iget v2, v2, Lcom/yelp/android/ed0/j;->a:I

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/ed0/d;->n:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/ed0/i;

    .line 33
    .line 34
    const-string v3, "<set-?>"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lcom/yelp/android/ed0/k;->e:Lcom/yelp/android/ed0/i;

    .line 40
    .line 41
    iput-object v0, v1, Lcom/yelp/android/ed0/k;->h:Lcom/yelp/android/ul/d;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "day"

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/ed0/d;->l:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 67
    .line 68
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistPredictedWaitTimesSelectedDay:Lcom/yelp/android/analytics/iris/EventIri;

    .line 69
    .line 70
    invoke-virtual {p1, v2, v0, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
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

.method public final k4(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ed0/d;->m:Lcom/yelp/android/ed0/k;

    .line 2
    .line 3
    iput p1, v0, Lcom/yelp/android/ed0/k;->f:F

    .line 4
    .line 5
    return-void
.end method

.method public final t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ed0/d;->m:Lcom/yelp/android/ed0/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/yelp/android/ed0/k;->h:Lcom/yelp/android/ul/d;

    .line 5
    .line 6
    return-void
.end method
