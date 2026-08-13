.class public final Lcom/yelp/android/ty/b;
.super Lcom/yelp/android/t52/d;
.source "FirebaseUtil.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/tx/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/tx/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tx/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ty/b;->b:Lcom/yelp/android/tx/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ty/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ty/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/tx/a;

    .line 2
    .line 3
    const-string v0, "businessStrType"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "bizCategories"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ty/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/tx/a;->a:Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->getStringValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    const-string v3, "yl_perf_business"

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/tx/a;->b:Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->getStringValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string v4, "yl_plah_business"

    .line 37
    .line 38
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/tx/a;->c:Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->getStringValue()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    const-string v4, "yl_rfn_business"

    .line 50
    .line 51
    invoke-direct {v0, v4, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    const-string v4, "yl_business_categories"

    .line 57
    .line 58
    invoke-direct {p1, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    const-string v4, "yl_source"

    .line 64
    .line 65
    iget-object v5, p0, Lcom/yelp/android/ty/b;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v1, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v2, v3, v0, p1, v1}, [Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/yelp/android/ty/b;->b:Lcom/yelp/android/tx/c;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/tx/c;->b:Lcom/yelp/android/tx/b;

    .line 81
    .line 82
    sget-object v1, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->CALL_BUSINESS:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 83
    .line 84
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/tx/b;->a(Lcom/yelp/android/analytics/firebase/FirebaseEvent;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
