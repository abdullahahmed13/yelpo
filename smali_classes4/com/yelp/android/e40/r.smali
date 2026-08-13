.class public final synthetic Lcom/yelp/android/e40/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizpageshared/populardishes/PopularDishesTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizpageshared/populardishes/PopularDishesTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e40/r;->a:Lcom/yelp/android/bizpageshared/populardishes/PopularDishesTabFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/yelp/android/e40/r;->a:Lcom/yelp/android/bizpageshared/populardishes/PopularDishesTabFragment;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->n:Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/e40/i0;

    .line 32
    .line 33
    invoke-direct {v1, v0, p2}, Lcom/yelp/android/e40/i0;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2, v1}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v1, "PopularDishes-Tab"

    .line 41
    .line 42
    const/16 v2, 0x30

    .line 43
    .line 44
    invoke-static {v1, v0, p2, p1, v2}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1
.end method
