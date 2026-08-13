.class public final synthetic Lcom/yelp/android/mm0/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/fn0/c;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/f4/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/fn0/c;Lcom/yelp/android/iz/k;Lcom/yelp/android/f4/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mm0/v;->a:Lcom/yelp/android/fn0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mm0/v;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mm0/v;->c:Lcom/yelp/android/f4/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/mm0/v;->a:Lcom/yelp/android/fn0/c;

    .line 28
    .line 29
    iget-object p2, p1, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    invoke-static {p2, v6, v1}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/fn0/d;

    .line 40
    .line 41
    iget-boolean v0, v0, Lcom/yelp/android/fn0/d;->a:Z

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/mm0/b;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/mm0/v;->b:Lcom/yelp/android/iz/k;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/yelp/android/mm0/v;->c:Lcom/yelp/android/f4/y;

    .line 48
    .line 49
    invoke-direct {v1, v2, p1, v3, p2}, Lcom/yelp/android/mm0/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;Lcom/yelp/android/f4/y;Lcom/yelp/android/l3/z1;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x6bd2f1d5

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/high16 v7, 0x30000

    .line 60
    .line 61
    const/16 v8, 0x1e

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object p1
.end method
