.class public final Lcom/yelp/android/y90/n;
.super Lcom/yelp/android/d12/a;
.source "TopBusinessHeaderPhotoCarouselRouter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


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
    new-instance v0, Lcom/yelp/android/y90/n$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/y90/n$a;-><init>(Lcom/yelp/android/y90/n;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/y90/n;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/y90/n$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/y90/n$b;-><init>(Lcom/yelp/android/y90/n;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/y90/n;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/y90/n$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/y90/n$c;-><init>(Lcom/yelp/android/y90/n;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/y90/n;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/y90/n$d;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/y90/n$d;-><init>(Lcom/yelp/android/y90/n;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yelp/android/y90/n;->e:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final Y()Lcom/yelp/android/x41/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y90/n;->c:Ljava/lang/Object;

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
