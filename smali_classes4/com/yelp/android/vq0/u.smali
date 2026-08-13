.class public final Lcom/yelp/android/vq0/u;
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
    iput-object p1, p0, Lcom/yelp/android/vq0/u;->a:Lcom/yelp/android/vq0/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/pq0/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vq0/u;->a:Lcom/yelp/android/vq0/s;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/vq0/s;->g:Lcom/yelp/android/vq0/x;

    .line 6
    .line 7
    const-string v2, "result"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/pq0/d$a;->a:Lcom/yelp/android/pq0/d$a;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object p1, v1, Lcom/yelp/android/vq0/x;->e:Lcom/yelp/android/l3/z1;

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v1, Lcom/yelp/android/vq0/x;->g:Lcom/yelp/android/nq0/w;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/vq0/s;->L()Lcom/yelp/android/util/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f1309cc

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/yelp/android/nq0/w;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v2, Lcom/yelp/android/pq0/d$c;->a:Lcom/yelp/android/pq0/d$c;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object p1, v0, Lcom/yelp/android/vq0/s;->h:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/oq0/a;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/vq0/x;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, v1}, Lcom/yelp/android/oq0/a;->a(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lcom/yelp/android/vq0/p;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/yelp/android/vq0/p;-><init>(Lcom/yelp/android/vq0/s;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/yelp/android/vq0/q;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Lcom/yelp/android/vq0/q;-><init>(Lcom/yelp/android/vq0/s;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    sget-object v1, Lcom/yelp/android/pq0/d$b;->a:Lcom/yelp/android/pq0/d$b;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/vq0/s;->K(Lcom/yelp/android/vq0/s;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 97
    .line 98
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1
.end method
