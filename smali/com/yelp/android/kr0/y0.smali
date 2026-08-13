.class public final Lcom/yelp/android/kr0/y0;
.super Lcom/yelp/android/d12/a;
.source "SingleReviewComponentRouter.kt"

# interfaces
.implements Lcom/yelp/android/kr0/x0;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/kr0/y0$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/kr0/y0$a;-><init>(Lcom/yelp/android/kr0/y0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/kr0/y0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/kr0/y0$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/kr0/y0$b;-><init>(Lcom/yelp/android/kr0/y0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/kr0/y0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/kr0/y0$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/kr0/y0$c;-><init>(Lcom/yelp/android/kr0/y0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/kr0/y0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/kr0/y0;->e:Landroid/content/Context;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final Y()Lcom/yelp/android/x41/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kr0/y0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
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
