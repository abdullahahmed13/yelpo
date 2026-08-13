.class public final synthetic Lcom/yelp/android/rz/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rz/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz/i;->a:Lcom/yelp/android/rz/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/jz/a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of p1, p1, Lcom/yelp/android/sz/a$a;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/rz/i;->a:Lcom/yelp/android/rz/j;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/rz/j;->a:Lcom/yelp/android/rz/k;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/rz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/rz/j;->a()Lcom/yelp/android/mz/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p1, Lcom/yelp/android/rz/j;->b:Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/mz/c;->G(Lcom/yelp/android/iz/k;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/rz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p1, Lcom/yelp/android/rz/j;->d:Lcom/yelp/android/mz/d;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/rz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p1, Lcom/yelp/android/rz/j;->d:Lcom/yelp/android/mz/d;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/qz/j;->a(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/mz/h;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/rz/j;->e:Lcom/yelp/android/z42/b;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p1, "presenter"

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1

    .line 69
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1
.end method
