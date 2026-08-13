.class public final synthetic Lcom/yelp/android/a3/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/a3/t0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a3/t0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a3/t0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/t0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/t0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/a3/t0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 15
    .line 16
    const-string v2, "$this$LazyRow"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v3, Lcom/yelp/android/b82/g;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/b82/g;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/yelp/android/gk1/h;

    .line 32
    .line 33
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/gk1/h;-><init>(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const v5, 0x799532c4

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v5, v4}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {p1, v2, v1, v3, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/t0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/a3/t0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/yelp/android/b5/w1;

    .line 59
    .line 60
    check-cast p1, Landroidx/compose/ui/text/b;

    .line 61
    .line 62
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 63
    .line 64
    new-instance v3, Lcom/yelp/android/a3/y0;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v1, p1, v4}, Lcom/yelp/android/a3/y0;-><init>(Lcom/yelp/android/b5/w1;Landroidx/compose/ui/text/b;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-static {v0, v4, v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
