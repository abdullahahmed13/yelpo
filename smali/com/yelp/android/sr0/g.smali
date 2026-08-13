.class public final Lcom/yelp/android/sr0/g;
.super Ljava/lang/Object;
.source "ReviewComponentsFactory.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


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
    new-instance v1, Lcom/yelp/android/sr0/g$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/sr0/g$a;-><init>(Lcom/yelp/android/sr0/g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/sr0/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/sr0/g$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/sr0/g$b;-><init>(Lcom/yelp/android/sr0/g;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/sr0/g;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/sr0/g$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/sr0/g$c;-><init>(Lcom/yelp/android/sr0/g;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/sr0/g;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/cz/e;Lcom/yelp/android/mr0/o0;Lcom/yelp/android/db1/l;Lcom/yelp/android/mr0/h1;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;Lcom/yelp/android/mr0/p0;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;
    .locals 14

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "router"

    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "viewModel"

    .line 14
    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v0, "getInstance(...)"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/sr0/g;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lcom/yelp/android/zw/l;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/sr0/g;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v10, v0

    .line 47
    check-cast v10, Lcom/yelp/android/d32/a;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/sr0/g;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v11, v0

    .line 56
    check-cast v11, Lcom/yelp/android/k50/e;

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    move-object/from16 v8, p4

    .line 60
    .line 61
    move-object/from16 v9, p5

    .line 62
    .line 63
    move-object/from16 v6, p6

    .line 64
    .line 65
    move-object/from16 v12, p7

    .line 66
    .line 67
    move-object/from16 v13, p8

    .line 68
    .line 69
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;-><init>(Lcom/google/android/gms/common/util/Clock;Lcom/yelp/android/zw/l;Lcom/yelp/android/mr0/o0;Lcom/yelp/android/cz/e;Lcom/yelp/android/mr0/p0;Lcom/yelp/android/db1/l;Lcom/yelp/android/mr0/h1;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;Lcom/yelp/android/d32/a;Lcom/yelp/android/k50/e;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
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
