.class public final synthetic Lcom/yelp/android/ys1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ys1/b;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "tabPositions"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget v0, p0, Lcom/yelp/android/ys1/b;->a:I

    .line 22
    .line 23
    invoke-static {v0, p2, p3}, Lcom/yelp/android/p72/n;->c(III)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sget-object p3, Lcom/yelp/android/h3/mc;->a:Lcom/yelp/android/h3/mc;

    .line 28
    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/h3/ic;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/h3/mc;->c(Lcom/yelp/android/h3/ic;)Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v5, Lcom/yelp/android/k32/a;->M:F

    .line 40
    .line 41
    const/16 v7, 0x6000

    .line 42
    .line 43
    const/4 v8, 0x6

    .line 44
    sget-object v0, Lcom/yelp/android/tt0/j;->a:Lcom/yelp/android/tt0/j;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v8}, Lcom/yelp/android/tt0/j;->a(Lcom/yelp/android/a4/l;FJFLcom/yelp/android/l3/o;II)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1
.end method
