.class public final Lcom/yelp/android/waitlist/getinline/d;
.super Ljava/lang/Object;
.source "GetInLinePresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/model/bizpage/network/a;

.field public final synthetic b:Lcom/yelp/android/waitlist/getinline/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/waitlist/getinline/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/d;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/waitlist/getinline/d;->b:Lcom/yelp/android/waitlist/getinline/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/d;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 11
    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->b:F

    .line 14
    .line 15
    float-to-double v1, v1

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v1, v2, v3}, Lcom/yelp/android/xz/b;->c(DLandroid/location/Address;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lcom/yelp/android/waitlist/getinline/d;->b:Lcom/yelp/android/waitlist/getinline/b;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/waitlist/getinline/h$j;

    .line 29
    .line 30
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/waitlist/getinline/h$j;-><init>(D)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, v4, Lcom/yelp/android/waitlist/getinline/b;->q:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/fv1/a;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/fv1/a;->d()Lcom/yelp/android/m52/r;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v4}, Lcom/yelp/android/waitlist/getinline/b;->R()Lcom/yelp/android/iz/j;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v4}, Lcom/yelp/android/waitlist/getinline/b;->R()Lcom/yelp/android/iz/j;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/yelp/android/waitlist/getinline/c;

    .line 74
    .line 75
    invoke-direct {v2, v4, v0, p1}, Lcom/yelp/android/waitlist/getinline/c;-><init>(Lcom/yelp/android/waitlist/getinline/b;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/s22/p;

    .line 79
    .line 80
    invoke-direct {v3, v4, v0, p1}, Lcom/yelp/android/s22/p;-><init>(Lcom/yelp/android/waitlist/getinline/b;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v4, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method
