.class public final synthetic Lcom/yelp/android/nz0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/nz0/m;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/nz0/m;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nz0/b;->a:Lcom/yelp/android/nz0/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nz0/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nz0/b;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/nz0/g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/nz0/b;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/nz0/b;->a:Lcom/yelp/android/nz0/m;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/nz0/g;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/nz0/m;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/oi/d;->K(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/yelp/android/oy0/a;->a:Lcom/yelp/android/oy0/a$a;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/nz0/m;->n:Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v1, "<this>"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "context"

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/nz0/b;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/oy0/a$a;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/oy0/a;

    .line 53
    .line 54
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/oy0/a;->a(Landroid/content/Context;Lcom/yelp/android/oi/d;)Lcom/yelp/android/oi/d;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/yelp/android/oi/d;->F(Lcom/yelp/android/mj/a;)Lcom/yelp/android/oi/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "apply(...)"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method
