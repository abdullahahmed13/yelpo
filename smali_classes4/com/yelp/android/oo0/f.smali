.class public final Lcom/yelp/android/oo0/f;
.super Ljava/lang/Object;
.source "SilentAccountConfirmation.kt"

# interfaces
.implements Lcom/yelp/android/oo0/e;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/oo0/f$a;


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
    new-instance v1, Lcom/yelp/android/oo0/f$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/oo0/f$b;-><init>(Lcom/yelp/android/oo0/f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/oo0/f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/oo0/f$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/oo0/f$c;-><init>(Lcom/yelp/android/oo0/f;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/oo0/f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/oo0/f$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/oo0/f$a;-><init>(Lcom/yelp/android/oo0/f;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/oo0/f;->c:Lcom/yelp/android/oo0/f$a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/oo0/f;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/bd1/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lcom/yelp/android/oo0/f;->c:Lcom/yelp/android/oo0/f$a;

    .line 24
    .line 25
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/bd1/a;-><init>(Ljava/lang/String;ZLcom/yelp/android/kc1/l$a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 29
    .line 30
    .line 31
    :cond_0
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
