.class public final Lcom/yelp/android/wx/b;
.super Ljava/lang/Object;
.source "ConsumerScreenPerfTracker.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/vf1/m;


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
    new-instance v1, Lcom/yelp/android/wx/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/wx/b$a;-><init>(Lcom/yelp/android/wx/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/wx/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wx/b;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/e60/c;

    .line 15
    .line 16
    long-to-int p1, p1

    .line 17
    iget-object p2, p4, Lcom/yelp/android/xf1/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v2, p1, p3, p2}, Lcom/yelp/android/e60/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/yelp/android/d32/a;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/k60/a;

    .line 32
    .line 33
    iget-object p4, p4, Lcom/yelp/android/xf1/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, p1, p3, p4, p5}, Lcom/yelp/android/k60/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 39
    .line 40
    .line 41
    return-void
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
