.class public final synthetic Lcom/yelp/android/nw1/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw1/p;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nw1/p;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->S()Lcom/yelp/android/pv0/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/ba1/g0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/ba1/g0;->c:Lcom/yelp/android/ba1/f0;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/ba1/f0;->b:Lcom/yelp/android/ae2/r;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "orderId"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 30
    .line 31
    const-class v5, Lcom/yelp/android/fh0/p;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/yelp/android/fh0/p;

    .line 38
    .line 39
    invoke-interface {v4, v3, v2}, Lcom/yelp/android/fh0/p;->d(Ljava/lang/String;Lcom/yelp/android/ae2/r;)Lcom/yelp/android/y42/r;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lcom/yelp/android/pv0/u;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Lcom/yelp/android/pv0/u;-><init>(Lcom/yelp/android/pv0/b0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->U()Lcom/yelp/android/iz/j;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->U()Lcom/yelp/android/iz/j;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$b;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$b;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$c;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$c;

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method
