.class public final Lcom/yelp/android/m82/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/m82/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m82/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m82/m;->a:Lcom/yelp/android/m82/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m82/m;->a:Lcom/yelp/android/m82/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m82/c;->d:Lcom/yelp/android/s82/b;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yelp/android/e82/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/m82/f;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/e82/k;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/e82/k;->c()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/yelp/android/m82/f;->a(Ljava/util/List;)Lcom/yelp/android/d92/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v1, v0, Lcom/yelp/android/s82/i;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/m82/f;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/yelp/android/m82/f;->a(Ljava/util/List;)Lcom/yelp/android/d92/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v2

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/m82/d;->b:Lcom/yelp/android/y82/e;

    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    if-nez v2, :cond_3

    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    return-object v2
.end method
