.class public final Lcom/yelp/android/py1/h;
.super Ljava/lang/Object;
.source "FireAndForgetDataSource.kt"

# interfaces
.implements Lcom/yelp/android/py1/g;


# instance fields
.field public final a:Lcom/yelp/android/ib2/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ib2/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ib2/u;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/py1/h;->a:Lcom/yelp/android/ib2/u;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ib2/v$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "GET"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/py1/h;->a:Lcom/yelp/android/ib2/u;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/mb2/e;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v0, p1, v2}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/py1/h$a;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/yelp/android/mb2/e;->w0(Lcom/yelp/android/ib2/e;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
