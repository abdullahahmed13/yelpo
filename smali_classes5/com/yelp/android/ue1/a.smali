.class public final synthetic Lcom/yelp/android/ue1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/lt/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ue1/c;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ue1/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ue1/a;->a:Lcom/yelp/android/ue1/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/ue1/a;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/kt/o;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ue1/a;->a:Lcom/yelp/android/ue1/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ue1/c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/k50/e;

    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 17
    .line 18
    const-class v3, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 31
    .line 32
    sget-object v5, Lcom/yelp/android/s70/m0;->c:Lcom/yelp/android/s70/a;

    .line 33
    .line 34
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v4, v2, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 46
    .line 47
    invoke-interface {v1, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/ue1/c;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/kt/o;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/yelp/android/ue1/a;->b:Z

    .line 66
    .line 67
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/ue1/d;->h(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string v0, "Type "

    .line 74
    .line 75
    const-string v1, " is not supported"

    .line 76
    .line 77
    invoke-static {v4, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method
