.class public final Lcom/yelp/android/dc0/o1;
.super Lcom/yelp/android/d12/a;
.source "PopularXComponentRouter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Lcom/yelp/android/j22/a;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 1

    .line 1
    const-string v0, "activityLauncher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/dc0/o1;->b:Lcom/yelp/android/j22/a;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/dc0/o1$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/dc0/o1$a;-><init>(Lcom/yelp/android/dc0/o1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/dc0/o1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/dc0/o1$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/dc0/o1$b;-><init>(Lcom/yelp/android/dc0/o1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/dc0/o1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/dc0/o1$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/dc0/o1$c;-><init>(Lcom/yelp/android/dc0/o1;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/dc0/o1;->e:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dc0/o1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/e40/e;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/dc0/o1;->b:Lcom/yelp/android/j22/a;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getCtx(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/yelp/android/e40/e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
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
