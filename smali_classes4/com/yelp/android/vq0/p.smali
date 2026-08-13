.class public final Lcom/yelp/android/vq0/p;
.super Ljava/lang/Object;
.source "PhoneVerificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vq0/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vq0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vq0/p;->a:Lcom/yelp/android/vq0/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/pq0/a;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/pq0/a$b;->a:Lcom/yelp/android/pq0/a$b;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/vq0/p;->a:Lcom/yelp/android/vq0/s;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, v1, Lcom/yelp/android/vq0/s;->g:Lcom/yelp/android/vq0/x;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/vq0/x;->e:Lcom/yelp/android/l3/z1;

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lcom/yelp/android/vq0/s;->j:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/mq0/a;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/yelp/android/vq0/x;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/vq0/x;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/mq0/a;->a()Lcom/yelp/android/d32/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Lcom/yelp/android/s60/c;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    :cond_0
    invoke-direct {v3, v2, p1}, Lcom/yelp/android/s60/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/vq0/l;->a:Lcom/yelp/android/vq0/l;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/d;->H(Lcom/yelp/android/jz/a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v0, Lcom/yelp/android/pq0/a$c;->a:Lcom/yelp/android/pq0/a$c;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lcom/yelp/android/vq0/s;->K(Lcom/yelp/android/vq0/s;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    sget-object v0, Lcom/yelp/android/pq0/a$a;->a:Lcom/yelp/android/pq0/a$a;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-static {v1}, Lcom/yelp/android/vq0/s;->K(Lcom/yelp/android/vq0/s;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
