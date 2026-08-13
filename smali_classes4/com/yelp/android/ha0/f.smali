.class public final Lcom/yelp/android/ha0/f;
.super Lcom/yelp/android/e10/i;
.source "BizInfoHoursComponent.kt"

# interfaces
.implements Lcom/yelp/android/ha0/g;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/fa0/m;

.field public final h:Lcom/yelp/android/xc0/a0;

.field public final i:Lcom/yelp/android/cz/e;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/eb0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/fa0/m;Lcom/yelp/android/xc0/a0;Lcom/yelp/android/y42/f;)V
    .locals 6

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/ha0/f;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/ha0/f;->g:Lcom/yelp/android/fa0/m;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/ha0/f;->h:Lcom/yelp/android/xc0/a0;

    .line 19
    .line 20
    const-class p2, Lcom/yelp/android/cz/e;

    .line 21
    .line 22
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-virtual {p1, p3, p2, p3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/yelp/android/cz/e;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/ha0/f;->i:Lcom/yelp/android/cz/e;

    .line 37
    .line 38
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/ha0/c;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/yelp/android/ha0/c;-><init>(Lcom/yelp/android/ha0/f;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/yelp/android/ha0/f;->j:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p3, Lcom/yelp/android/ha0/d;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Lcom/yelp/android/ha0/d;-><init>(Lcom/yelp/android/ha0/f;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p0, Lcom/yelp/android/ha0/f;->k:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p3, Lcom/yelp/android/ha0/e;

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-direct {p3, p4, p0}, Lcom/yelp/android/ha0/e;-><init>(ILcom/yelp/android/e10/i;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/yelp/android/ha0/f;->l:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Lcom/yelp/android/eb0/c;

    .line 75
    .line 76
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/yelp/android/b90/c;

    .line 81
    .line 82
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/eb0/c;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/b90/c;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/yelp/android/ha0/f;->m:Lcom/yelp/android/eb0/c;

    .line 86
    .line 87
    new-instance v4, Lcom/yelp/android/ha0/a;

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-direct {v4, p0, p1}, Lcom/yelp/android/ha0/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 91
    .line 92
    .line 93
    const/16 v5, 0xe

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    move-object v1, p5

    .line 98
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/cz/e;->k(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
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

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha0/f;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessInfoHours:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    const-string v2, "business_id"

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/ha0/f;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ha0/f;->l:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MORE_INFO_CONNECTION_TYPE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 27
    .line 28
    const-string v2, "connectionType"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "businessIdEncid"

    .line 34
    .line 35
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/d60/a;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v2, v3, v1, v4, v4}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/ha0/b;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/ha0/b;-><init>(ILcom/yelp/android/e10/i;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/ha0/f;->m:Lcom/yelp/android/eb0/c;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, Lcom/yelp/android/eb0/c;->d:Lcom/yelp/android/i72/l;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/h3/x3;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/h3/x3;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, Lcom/yelp/android/eb0/c;->c:Lcom/yelp/android/i72/l;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lcom/yelp/android/eb0/c;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/ha0/g;",
            "Lcom/yelp/android/fa0/m;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ha0/f;->g:Lcom/yelp/android/fa0/m;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
