.class public final Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$e;
.super Ljava/lang/Object;
.source "BizRecommendationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->onBizCollectionUpdated(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;

.field public final synthetic b:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$e;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$e;->b:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "biz"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$e;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;->c:Z

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d$e;->b:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    filled-new-array {v2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Lcom/yelp/android/model/bizpage/network/a;->k1([Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    new-instance p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$l;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$l;-><init>(ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    filled-new-array {v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Lcom/yelp/android/model/bizpage/network/a;->F([Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v3, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->m:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/qh0/n;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/qh0/n;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->c(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    new-instance p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$l;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$l;-><init>(ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/d;->L()Lcom/yelp/android/d32/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Lcom/yelp/android/p60/d;

    .line 87
    .line 88
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/p60/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
