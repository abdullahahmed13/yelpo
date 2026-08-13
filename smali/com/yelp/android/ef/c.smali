.class public final Lcom/yelp/android/ef/c;
.super Ljava/lang/Object;
.source "BatchingHttpInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/we/e;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ef/c;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/yb2/i;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ze/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/ze/b;-><init>(Lcom/yelp/android/yb2/i;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/ze/b;->n()Lcom/yelp/android/ze/d;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ef/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/we/e;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/yb2/g;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/yelp/android/we/e;->a(Lcom/yelp/android/yb2/i;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/yelp/android/yb2/g;->I()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/ze/b;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ze/b;->m()Lcom/yelp/android/ze/d;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final getContentLength()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "application/json"

    .line 2
    .line 3
    return-object v0
.end method
