.class public final Lcom/yelp/android/n4/q;
.super Lcom/yelp/android/m4/c;
.source "VectorPainter.kt"


# instance fields
.field public final f:Lcom/yelp/android/l3/n2;

.field public final g:Lcom/yelp/android/l3/n2;

.field public final h:Lcom/yelp/android/n4/l;

.field public final i:Lcom/yelp/android/l3/n2;

.field public j:F

.field public k:Lcom/yelp/android/h4/l1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/n4/c;

    invoke-direct {v0}, Lcom/yelp/android/n4/c;-><init>()V

    invoke-direct {p0, v0}, Lcom/yelp/android/n4/q;-><init>(Lcom/yelp/android/n4/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/n4/c;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/m4/c;-><init>()V

    .line 3
    new-instance v0, Lcom/yelp/android/g4/g;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yelp/android/g4/g;-><init>(J)V

    .line 4
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/n4/q;->f:Lcom/yelp/android/l3/n2;

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/n4/q;->g:Lcom/yelp/android/l3/n2;

    .line 6
    new-instance v0, Lcom/yelp/android/n4/l;

    invoke-direct {v0, p1}, Lcom/yelp/android/n4/l;-><init>(Lcom/yelp/android/n4/c;)V

    .line 7
    new-instance p1, Lcom/yelp/android/n4/q$a;

    invoke-direct {p1, p0}, Lcom/yelp/android/n4/q$a;-><init>(Lcom/yelp/android/n4/q;)V

    .line 8
    iput-object p1, v0, Lcom/yelp/android/n4/l;->f:Lcom/yelp/android/i72/a;

    .line 9
    iput-object v0, p0, Lcom/yelp/android/n4/q;->h:Lcom/yelp/android/n4/l;

    .line 10
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 11
    new-instance v0, Lcom/yelp/android/l3/n2;

    .line 12
    sget-object v1, Lcom/yelp/android/l3/d2;->a:Lcom/yelp/android/l3/d2;

    invoke-direct {v0, p1, v1}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 13
    iput-object v0, p0, Lcom/yelp/android/n4/q;->i:Lcom/yelp/android/l3/n2;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    iput p1, p0, Lcom/yelp/android/n4/q;->j:F

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/n4/q;->j:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final b(Lcom/yelp/android/h4/l1;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/n4/q;->k:Lcom/yelp/android/h4/l1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n4/q;->f:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/g4/g;

    .line 8
    .line 9
    iget-wide v0, v0, Lcom/yelp/android/g4/g;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final f(Lcom/yelp/android/j4/e;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n4/q;->k:Lcom/yelp/android/h4/l1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n4/q;->h:Lcom/yelp/android/n4/l;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yelp/android/n4/l;->g:Lcom/yelp/android/l3/n2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/h4/l1;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/n4/q;->g:Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->z0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/yelp/android/j4/a$b;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lcom/yelp/android/h4/e1;->p()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v4, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 57
    .line 58
    const/high16 v8, -0x40800000    # -1.0f

    .line 59
    .line 60
    const/high16 v9, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-virtual {v7, v8, v9, v2, v3}, Lcom/yelp/android/j4/b;->e(FFJ)V

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/yelp/android/n4/q;->j:F

    .line 66
    .line 67
    invoke-virtual {v1, p1, v2, v0}, Lcom/yelp/android/n4/l;->e(Lcom/yelp/android/j4/e;FLcom/yelp/android/h4/l1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5, v6}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    invoke-static {v4, v5, v6}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_1
    iget v2, p0, Lcom/yelp/android/n4/q;->j:F

    .line 80
    .line 81
    invoke-virtual {v1, p1, v2, v0}, Lcom/yelp/android/n4/l;->e(Lcom/yelp/android/j4/e;FLcom/yelp/android/h4/l1;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/n4/q;->i:Lcom/yelp/android/l3/n2;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-void
.end method
