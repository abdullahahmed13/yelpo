.class public final Lcom/yelp/android/od1/d;
.super Ljava/lang/Object;
.source "IsInternalIpInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# instance fields
.field public final a:Lcom/yelp/android/d32/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d32/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/od1/d;->a:Lcom/yelp/android/d32/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/nb2/g;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "mobile-api"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/g60/k;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 25
    .line 26
    const-string v3, "X-Is-Internal-IP-Address"

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_1
    invoke-direct {v0, v2}, Lcom/yelp/android/g60/k;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/od1/d;->a:Lcom/yelp/android/d32/a;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-object p1
.end method
