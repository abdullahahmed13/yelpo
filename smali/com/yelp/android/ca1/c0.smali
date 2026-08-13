.class public final Lcom/yelp/android/ca1/c0;
.super Lcom/yelp/android/c71/a;
.source "OrderMinimumModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ba1/c0;",
        "Lcom/yelp/android/ea1/v;",
        ">;"
    }
.end annotation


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
    const-class v0, Lcom/yelp/android/ca1/j;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ca1/c0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ea1/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ca1/c0;->d(Lcom/yelp/android/ea1/v;)Lcom/yelp/android/ba1/c0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/ea1/v;)Lcom/yelp/android/ba1/c0;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/ba1/c0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ca1/c0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/ca1/j;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/ea1/f1;->b()Lcom/yelp/android/ea1/d;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/yelp/android/ca1/j;->d(Lcom/yelp/android/ea1/d;)Lcom/yelp/android/ba1/j;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/ca1/j;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/ea1/f1;->d()Lcom/yelp/android/ea1/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/ca1/j;->d(Lcom/yelp/android/ea1/d;)Lcom/yelp/android/ba1/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/ba1/c0;-><init>(Lcom/yelp/android/ba1/j;Lcom/yelp/android/ba1/j;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
