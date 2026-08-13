.class public final synthetic Lcom/yelp/android/projectsurvey/qoc/c$m;
.super Lcom/yelp/android/j72/k;
.source "QocPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsurvey/qoc/c;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/util/a;Lcom/yelp/android/projectsurvey/qoc/g;Lcom/yelp/android/zi1/q;Ljava/util/Locale;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/analytics/iris/EventIri;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "p0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "p1"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/projectsurvey/qoc/c;->a0(Lcom/yelp/android/analytics/iris/EventIri;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1
.end method
