.class public final Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;
.super Lcom/yelp/android/mz/a;
.source "OrderDetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/transaction/ui/postorder/orderdetails/a;",
        "Lcom/yelp/android/transaction/ui/postorder/orderdetails/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ba1/y;

.field public final h:Lcom/yelp/android/util/a;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ba1/y;Lcom/yelp/android/util/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->g:Lcom/yelp/android/ba1/y;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->h:Lcom/yelp/android/util/a;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c$a;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c$a;-><init>(Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->i:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c$b;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c$b;-><init>(Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->j:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c$c;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c$c;-><init>(Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->k:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public static final I(Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;Lcom/yelp/android/ba1/n;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/vz/h$b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/bento/components/DividerComponent;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/bento/components/DividerComponent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/mw1/a;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/mw1/a;-><init>(Lcom/yelp/android/ba1/n;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/vz/h$b;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/mw1/d;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 28
    .line 29
    const-class v2, Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderDetailsAddressViewHolder;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {p2, v3, v2, v1}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p2, Lcom/yelp/android/mw1/d;->i:Lcom/yelp/android/mw1/a;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final onBusinessInformationClicked(Lcom/yelp/android/jz/b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jz/b<",
            "Lcom/yelp/android/mw1/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/d$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/jz/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/mw1/c;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/mw1/c;->a:Lcom/yelp/android/ba1/s0;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/ba1/h2;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "getId(...)"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/d$b;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->i:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/pv0/l;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->g:Lcom/yelp/android/ba1/y;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/ba1/y;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/pv0/l;->f(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->k:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/yelp/android/mw1/g;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/yelp/android/mw1/g;-><init>(Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/yelp/android/transaction/ui/postorder/orderdetails/b;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/b;-><init>(Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 72
    .line 73
    .line 74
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

.method public final onErrorRetryClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/orderdetails/a$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/d$a;->a:Lcom/yelp/android/transaction/ui/postorder/orderdetails/d$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
