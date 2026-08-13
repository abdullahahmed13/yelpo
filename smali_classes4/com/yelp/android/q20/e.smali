.class public final Lcom/yelp/android/q20/e;
.super Lcom/yelp/android/mz/a;
.source "TreatmentBusinessNameSearchPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/e30/a;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Lcom/yelp/android/q20/j;

.field public q:Lcom/yelp/android/j20/e;

.field public r:Z

.field public final s:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/e30/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "utmParameters"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p2, p0, Lcom/yelp/android/q20/e;->g:Lcom/yelp/android/e30/a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/q20/e;->h:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/q20/e$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/q20/e$a;-><init>(Lcom/yelp/android/q20/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/yelp/android/q20/e;->i:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/q20/e$b;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/q20/e$b;-><init>(Lcom/yelp/android/q20/e;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/q20/e;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/q20/e$c;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/yelp/android/q20/e$c;-><init>(Lcom/yelp/android/q20/e;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/yelp/android/q20/e;->k:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p2, Lcom/yelp/android/q20/e$d;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/yelp/android/q20/e$d;-><init>(Lcom/yelp/android/q20/e;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/yelp/android/q20/e;->l:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Lcom/yelp/android/q20/e$e;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/yelp/android/q20/e$e;-><init>(Lcom/yelp/android/q20/e;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/q20/e;->m:Ljava/lang/Object;

    .line 71
    .line 72
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 73
    .line 74
    new-instance p2, Lcom/yelp/android/bi/d;

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    invoke-direct {p2, p3}, Lcom/yelp/android/bi/d;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/yelp/android/q20/e;->n:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p2, Lcom/yelp/android/bi/e;

    .line 87
    .line 88
    invoke-direct {p2, p3}, Lcom/yelp/android/bi/e;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/yelp/android/q20/e;->o:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance p1, Lcom/yelp/android/y52/c;

    .line 98
    .line 99
    invoke-direct {p1}, Lcom/yelp/android/y52/c;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/yelp/android/q20/e;->s:Lcom/yelp/android/y52/c;

    .line 103
    .line 104
    return-void
.end method

.method public static final I(Lcom/yelp/android/q20/e;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$b;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$a;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/vz/h$b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/q20/e;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/p20/j;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final onBusinessSelected(Lcom/yelp/android/jz/b;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jz/b<",
            "Lcom/yelp/android/q20/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q20/e;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/j20/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/q20/e;->q:Lcom/yelp/android/j20/e;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/j20/e;->l()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/jz/b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lcom/yelp/android/q20/a;

    .line 23
    .line 24
    iget-boolean v2, v1, Lcom/yelp/android/q20/a;->d:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/q20/e;->j:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/j20/c;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/q20/a;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/yelp/android/q20/a;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/q20/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/yelp/android/q20/e;->g:Lcom/yelp/android/e30/a;

    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v4}, Lcom/yelp/android/j20/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/j20/d;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/yelp/android/j20/d;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$h;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/q20/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$h;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/q20/e;->i:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$e;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/yelp/android/q20/a;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/yelp/android/q20/a;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$d;

    .line 95
    .line 96
    iget-object v0, v1, Lcom/yelp/android/q20/a;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$d;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    const-string p1, "nbaFormValues"

    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    throw p1
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/q20/e;->k:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/q20/e;->s:Lcom/yelp/android/y52/c;

    .line 19
    .line 20
    const-wide/16 v2, 0x1f4

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/y42/m;->g(JLcom/yelp/android/y42/q;)Lcom/yelp/android/l52/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/q20/f;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/q20/f;-><init>(Lcom/yelp/android/q20/e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->r(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/m;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/iz/j;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/yelp/android/q20/g;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/yelp/android/q20/g;-><init>(Lcom/yelp/android/q20/e;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/q20/h;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/yelp/android/q20/h;-><init>(Lcom/yelp/android/q20/e;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final K(Ljava/util/List;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$b;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$b;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$a;

    .line 19
    .line 20
    invoke-direct {p1, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$a;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$b;

    .line 36
    .line 37
    invoke-direct {p1, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$b;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$a;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$a;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-nez p2, :cond_6

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;

    .line 82
    .line 83
    new-instance v3, Lcom/yelp/android/q20/a;

    .line 84
    .line 85
    iget-object v4, v2, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, v2, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v2, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/yelp/android/q20/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/q20/e;->p:Lcom/yelp/android/q20/j;

    .line 103
    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Lcom/yelp/android/q20/j;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 113
    .line 114
    invoke-direct {p1, v2}, Lcom/yelp/android/q20/j;-><init>(Lcom/yelp/android/iz/g;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/yelp/android/q20/e;->p:Lcom/yelp/android/q20/j;

    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/q20/e;->p:Lcom/yelp/android/q20/j;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    const-string v3, "businessSearchResults"

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object v4, p1, Lcom/yelp/android/q20/j;->k:Lcom/yelp/android/q20/j$a;

    .line 127
    .line 128
    sget-object v5, Lcom/yelp/android/q20/j;->l:[Lcom/yelp/android/q72/k;

    .line 129
    .line 130
    aget-object v5, v5, v1

    .line 131
    .line 132
    invoke-virtual {v4, p1, v5, p2}, Lcom/yelp/android/m72/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$b;

    .line 136
    .line 137
    invoke-direct {p1, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$b;-><init>(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$a;

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$a;-><init>(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lcom/yelp/android/vz/h$b;

    .line 152
    .line 153
    iget-object p2, p0, Lcom/yelp/android/q20/e;->p:Lcom/yelp/android/q20/j;

    .line 154
    .line 155
    if-eqz p2, :cond_4

    .line 156
    .line 157
    invoke-direct {p1, p2}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v2

    .line 168
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    :cond_6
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

.method public final onAddNewBusinessButtonClicked(Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/q20/e;->l:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->BUSINESS_SEARCH_RESULTS_ADD_BUSINESS_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v3, v3, v2}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/q20/e;->q:Lcom/yelp/android/j20/e;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$f;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$f;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p1, "nbaFormValues"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final onBusinessNameUpdated(Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$c;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/b$c;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/vz/h$b;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/q20/e;->o:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/q20/i;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/q20/e;->s:Lcom/yelp/android/y52/c;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onResume(Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$c;->a:Lcom/yelp/android/j20/e;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/q20/e;->q:Lcom/yelp/android/j20/e;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/appdata/LocaleSettings;->e:Ljava/util/TreeSet;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/q20/e;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string v0, "<set-?>"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p1, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/q20/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/a30/a;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->BUSINESS_SEARCH_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {p1, v0, v1, v1, v2}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
