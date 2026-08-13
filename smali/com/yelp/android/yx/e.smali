.class public final Lcom/yelp/android/yx/e;
.super Ljava/lang/Object;
.source "ConsumerAppLifecycleLogger.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/h22/f;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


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
    new-instance v1, Lcom/yelp/android/yx/e$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/yx/e$a;-><init>(Lcom/yelp/android/yx/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/yx/e;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/yx/e$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/yx/e$b;-><init>(Lcom/yelp/android/yx/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/yx/e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;)V
    .locals 1

    .line 1
    const-string v0, "lifecycleEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/yx/d;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/yx/d;-><init>(Lcom/yelp/android/yx/e;Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/h52/i;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/yx/e;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 31
    .line 32
    .line 33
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
