.class public final synthetic Lcom/yelp/android/v2/g$a$a;
.super Lcom/yelp/android/j72/k;
.source "TextContextMenuGesturesModifier.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/v2/g$a;->invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/g4/c;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/yelp/android/g4/c;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/yelp/android/v2/g;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/w2/i;->a:Lcom/yelp/android/l3/y0;

    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v4, p1

    .line 20
    check-cast v4, Lcom/yelp/android/w2/h;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v5, Lcom/yelp/android/v2/g$b;

    .line 26
    .line 27
    invoke-direct {v5, v1, v2, v3}, Lcom/yelp/android/v2/g$b;-><init>(Lcom/yelp/android/v2/g;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/yelp/android/v2/h;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/v2/h;-><init>(Lcom/yelp/android/v2/g;JLcom/yelp/android/w2/h;Lcom/yelp/android/v2/g$b;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p1
.end method
