.class public final Lcom/yelp/android/ca1/a;
.super Lcom/yelp/android/c71/a;
.source "CartItemAppModelMapper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ea1/a;",
        "Lcom/yelp/android/ba1/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ca1/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ca1/a$a;-><init>(Lcom/yelp/android/ca1/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ca1/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ca1/a;->d(Lcom/yelp/android/ba1/b;)Lcom/yelp/android/ea1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/ba1/b;)Lcom/yelp/android/ea1/a;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/ea1/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ca1/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/ca1/c;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/ba1/a1;->i()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/ba1/a1;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/ba1/a1;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/ba1/a1;->l()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/ba1/a1;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/ba1/a1;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/ba1/a1;->j()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {v0}, Lcom/yelp/android/ea1/k0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lcom/yelp/android/ea1/k0;->a:Ljava/util/List;

    .line 53
    .line 54
    iput-object v2, v0, Lcom/yelp/android/ea1/k0;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v3, v0, Lcom/yelp/android/ea1/k0;->c:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v4, v0, Lcom/yelp/android/ea1/k0;->d:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v5, v0, Lcom/yelp/android/ea1/k0;->e:Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean v6, v0, Lcom/yelp/android/ea1/k0;->f:Z

    .line 63
    .line 64
    iput p1, v0, Lcom/yelp/android/ea1/k0;->g:I

    .line 65
    .line 66
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
