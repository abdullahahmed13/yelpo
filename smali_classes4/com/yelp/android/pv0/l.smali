.class public final Lcom/yelp/android/pv0/l;
.super Ljava/lang/Object;
.source "DeprecatedMergedPlatformDataRepo.kt"


# instance fields
.field public final a:Lcom/yelp/android/pv0/b0;

.field public final b:Lcom/yelp/android/pv0/a;

.field public final c:Lcom/yelp/android/cv0/o;

.field public final d:Lcom/yelp/android/cv0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pv0/b0;Lcom/yelp/android/pv0/a;Lcom/yelp/android/cv0/o;Lcom/yelp/android/cv0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pv0/l;->c:Lcom/yelp/android/cv0/o;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/pv0/l;->d:Lcom/yelp/android/cv0/b;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lcom/yelp/android/pv0/l;Lcom/yelp/android/model/ordering/app/PlatformCartResponse;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yelp/android/pv0/l;->d:Lcom/yelp/android/cv0/b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/model/ordering/app/k;->b:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcom/yelp/android/cv0/b;->d(Lcom/yelp/android/ba1/q0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/model/ordering/app/k;->b:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 15
    .line 16
    const-string v1, "getMenuData(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "getId(...)"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0, p1}, Lcom/yelp/android/cv0/b;->a(Lcom/yelp/android/model/ordering/app/OrderingMenuData;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pv0/l;->c:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv0/o;->a()Lcom/yelp/android/h52/b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pv0/l;->c:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->j:Lcom/yelp/android/mu0/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    const-class v2, Lcom/yelp/android/dz/b;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/mu0/g;->a:Lcom/yelp/android/fu0/a$b;

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/mu0/f;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/yelp/android/su0/b;->b(Lcom/yelp/android/fu0/a$b;Lcom/google/common/base/Function;Lcom/yelp/android/dz/b;)Lcom/yelp/android/m52/v;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/mu0/e;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/m52/w;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1, v3}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pv0/l;->c:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->i:Lcom/yelp/android/nu0/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    const-class v2, Lcom/yelp/android/dz/b;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/nu0/h;->a:Lcom/yelp/android/fu0/a$b;

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/nu0/c;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/yelp/android/su0/b;->b(Lcom/yelp/android/fu0/a$b;Lcom/google/common/base/Function;Lcom/yelp/android/dz/b;)Lcom/yelp/android/m52/v;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/nu0/g;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/m52/w;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1, v3}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/k;
    .locals 2

    .line 1
    const-string v0, "cartId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cartItemRequestId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/pv0/b0;->a:Lcom/yelp/android/od1/g;

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lcom/yelp/android/od1/g;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lcom/yelp/android/a61/r;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/a61/r;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lcom/yelp/android/pv0/f;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/pv0/f;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/m52/k;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 5

    .line 1
    const-string v0, "orderId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/pv0/a;->c:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/pv0/b0;->b:Lcom/yelp/android/cz/a;

    .line 26
    .line 27
    new-instance v3, Lcom/yelp/android/zy/c;

    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v4}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/yelp/android/pv0/m;

    .line 37
    .line 38
    invoke-direct {v4, v1, p1}, Lcom/yelp/android/pv0/m;-><init>(Lcom/yelp/android/pv0/b0;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/yelp/android/pv0/c;

    .line 46
    .line 47
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/pv0/c;-><init>(Lcom/yelp/android/pv0/l;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 3

    .line 1
    const-string v0, "platformCartId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/pv0/a;->b:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/pv0/b0;->a:Lcom/yelp/android/od1/g;

    .line 26
    .line 27
    invoke-interface {v2, p1}, Lcom/yelp/android/od1/g;->R(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v2, Lcom/yelp/android/pv0/r;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lcom/yelp/android/pv0/r;-><init>(Lcom/yelp/android/pv0/b0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lcom/yelp/android/ds/l0;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/yelp/android/ds/l0;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1, v1}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final h()Lcom/yelp/android/m52/k;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/pv0/b0;->a:Lcom/yelp/android/od1/g;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/od1/g;->Q()Lcom/yelp/android/y42/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/yelp/android/pv0/q;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/yelp/android/pv0/q;-><init>(Lcom/yelp/android/pv0/b0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/pv0/i;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/pv0/i;-><init>(Lcom/yelp/android/pv0/l;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/m52/k;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public final i(Ljava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 4

    .line 1
    const-string v0, "cartId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/pv0/a;->a:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "maybeGet(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/pv0/b0;->a:Lcom/yelp/android/od1/g;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-interface {v2, p1, v3}, Lcom/yelp/android/od1/g;->q(Ljava/lang/String;Z)Lcom/yelp/android/y42/r;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/yelp/android/pv0/s;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Lcom/yelp/android/pv0/s;-><init>(Lcom/yelp/android/pv0/b0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/yelp/android/pv0/d;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/pv0/d;-><init>(Lcom/yelp/android/pv0/l;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final j(Lcom/yelp/android/ea1/g0;)Lcom/yelp/android/m52/k;
    .locals 2

    .line 1
    const-string v0, "platformCartRequestBody"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/pv0/b0;->a:Lcom/yelp/android/od1/g;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lcom/yelp/android/od1/g;->T(Lcom/yelp/android/ea1/g0;)Lcom/yelp/android/y42/r;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lcom/yelp/android/pv0/v;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/yelp/android/pv0/v;-><init>(Lcom/yelp/android/pv0/b0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/yelp/android/pv0/j;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yelp/android/pv0/j;-><init>(Lcom/yelp/android/pv0/l;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/m52/k;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final k(Ljava/lang/String;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;)Lcom/yelp/android/m52/k;
    .locals 2

    .line 1
    const-string v0, "cartId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/pv0/b0;->f:Lcom/yelp/android/ca1/s;

    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lcom/yelp/android/ca1/s;->d(Lcom/yelp/android/model/ordering/app/FulfillmentInfo;)Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/pv0/b0;->a:Lcom/yelp/android/od1/g;

    .line 27
    .line 28
    invoke-interface {v1, p1, p2}, Lcom/yelp/android/od1/g;->W(Ljava/lang/String;Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;)Lcom/yelp/android/y42/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/yelp/android/pv0/z;

    .line 33
    .line 34
    invoke-direct {p2, v0}, Lcom/yelp/android/pv0/z;-><init>(Lcom/yelp/android/pv0/b0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    new-instance p2, Lcom/yelp/android/bt/n;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/yelp/android/bt/n;-><init>(Lcom/yelp/android/pv0/l;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/m52/k;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ba1/b;)Lcom/yelp/android/m52/k;
    .locals 2

    .line 1
    const-string v0, "cartId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cartItemRequestId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/pv0/b0;->k:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/ca1/a;

    .line 20
    .line 21
    invoke-virtual {v1, p3}, Lcom/yelp/android/ca1/a;->d(Lcom/yelp/android/ba1/b;)Lcom/yelp/android/ea1/a;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/pv0/b0;->a:Lcom/yelp/android/od1/g;

    .line 38
    .line 39
    invoke-interface {v1, p1, p2, p3}, Lcom/yelp/android/od1/g;->U(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea1/a;)Lcom/yelp/android/y42/r;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/yelp/android/pv0/a0;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Lcom/yelp/android/pv0/a0;-><init>(Lcom/yelp/android/pv0/b0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    new-instance p2, Lcom/yelp/android/pv0/k;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/yelp/android/pv0/k;-><init>(Lcom/yelp/android/pv0/l;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lcom/yelp/android/m52/k;

    .line 58
    .line 59
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 60
    .line 61
    .line 62
    return-object p3
.end method
