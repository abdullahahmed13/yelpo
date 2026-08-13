.class public final synthetic Lcom/yelp/android/nw1/o;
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
    iput-object p1, p0, Lcom/yelp/android/nw1/o;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nw1/o;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/aw1/d;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/ba1/g0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/yelp/android/aw1/d;->s(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->U()Lcom/yelp/android/iz/j;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->U()Lcom/yelp/android/iz/j;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$e;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$e;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$f;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$f;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
