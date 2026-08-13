.class public final Lcom/yelp/android/me0/x;
.super Ljava/lang/Object;
.source "CollectionDetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/me0/u;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/me0/u;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/x;->a:Lcom/yelp/android/me0/u;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/me0/x;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/e$a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/ic1/e$a;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/model/collections/network/a;->d:Ljava/util/List;

    .line 17
    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    iget v1, p0, Lcom/yelp/android/me0/x;->b:I

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/me0/x;->a:Lcom/yelp/android/me0/u;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/me0/u;->O()Lcom/yelp/android/mn0/c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lcom/yelp/android/mn0/c;->g0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/me0/u;->O()Lcom/yelp/android/mn0/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-interface {v2, v3}, Lcom/yelp/android/mn0/c;->y0(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/me0/u;->Q()Lcom/yelp/android/iz/j;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lcom/yelp/android/me0/w;

    .line 63
    .line 64
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/me0/w;-><init>(Lcom/yelp/android/ic1/e$a;Lcom/yelp/android/model/collections/network/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/yelp/android/me0/v;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Lcom/yelp/android/me0/v;-><init>(Lcom/yelp/android/ic1/e$a;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/yelp/android/m52/w;

    .line 77
    .line 78
    invoke-direct {p1, v0, v1, v3}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method
