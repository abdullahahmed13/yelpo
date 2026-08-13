.class public final synthetic Lcom/yelp/android/nc0/a;
.super Lcom/yelp/android/j72/k;
.source "RepairPalBookingComponent.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/lang/Throwable;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/nc0/d;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/nc0/d;->o:Lcom/yelp/android/nc0/f;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v1, Lcom/yelp/android/nc0/f;->c:Lcom/yelp/android/nc0/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/wc0/f0;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/nc0/d;->l:Lcom/yelp/android/m90/a;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/nc0/d;->m:Lcom/yelp/android/m90/b;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yelp/android/nc0/d;->n:Lcom/yelp/android/m90/d;

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    new-array v4, v4, [Lcom/yelp/android/i22/k;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v1, v4, v5

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object v2, v4, v1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    aput-object v3, v4, v1

    .line 37
    .line 38
    invoke-static {v0, v4}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1
.end method
