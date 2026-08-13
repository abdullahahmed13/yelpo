.class public final Lcom/yelp/android/au1/a;
.super Ljava/lang/Object;
.source "BotProtectionInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# instance fields
.field public final a:Lcom/yelp/android/au1/b;

.field public final b:Lcom/yelp/android/au1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/au1/b;Lcom/yelp/android/au1/d;)V
    .locals 1

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/au1/a;->a:Lcom/yelp/android/au1/b;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/au1/a;->b:Lcom/yelp/android/au1/d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/nb2/g;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/yelp/android/ib2/q;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/yelp/android/au1/a;->b:Lcom/yelp/android/au1/d;

    .line 13
    .line 14
    invoke-interface {v3, v2}, Lcom/yelp/android/au1/d;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/au1/a;->a:Lcom/yelp/android/au1/b;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/ib2/r;->intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
