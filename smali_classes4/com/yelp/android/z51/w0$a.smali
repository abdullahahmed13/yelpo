.class public final synthetic Lcom/yelp/android/z51/w0$a;
.super Lcom/yelp/android/j72/k;
.source "LoadingViewDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/z51/w0;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;Lcom/yelp/android/w61/e;Lcom/yelp/android/e10/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/lz/a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/z51/w0;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/z51/w0;->d:Lcom/yelp/android/o61/g;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/z51/w0;->a:Lcom/yelp/android/e10/k;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/z51/w0;->c:Lcom/yelp/android/o61/i;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/z51/w0;->b:Lcom/yelp/android/e10/k;

    .line 19
    .line 20
    instance-of v4, p1, Lcom/yelp/android/z51/t0;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object p1, v0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v4, p1, Lcom/yelp/android/z51/e0;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/z51/p0;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/yelp/android/e10/k;->L5(Lcom/yelp/android/e10/i;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, -0x1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    instance-of p1, p1, Lcom/yelp/android/z51/c0;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-object p1
.end method
