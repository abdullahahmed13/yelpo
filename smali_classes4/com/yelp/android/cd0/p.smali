.class public final Lcom/yelp/android/cd0/p;
.super Lcom/yelp/android/d12/a;
.source "WaitlistComponentRouter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/yelp/android/cd0/p$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/cd0/p$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/cd0/p$b;-><init>(Lcom/yelp/android/cd0/p;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/cd0/p;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/cd0/p$c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/cd0/p$c;-><init>(Lcom/yelp/android/cd0/p;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/cd0/p;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/cd0/p$d;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/cd0/p$d;-><init>(Lcom/yelp/android/cd0/p;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yelp/android/cd0/p;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/cd0/p$a;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/yelp/android/cd0/p$a;-><init>(Lcom/yelp/android/cd0/p;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/cd0/p;->e:Lcom/yelp/android/cd0/p$a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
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
