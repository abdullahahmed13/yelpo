.class public final synthetic Lcom/yelp/android/tt0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/tt0/k;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/tt0/k;->b:Z

    .line 7
    .line 8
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
    sget-object p2, Lcom/yelp/android/h3/mc;->a:Lcom/yelp/android/h3/mc;

    .line 17
    .line 18
    iget p2, p0, Lcom/yelp/android/tt0/k;->a:I

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/h3/ic;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/h3/mc;->c(Lcom/yelp/android/h3/ic;)Lcom/yelp/android/a4/l;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-boolean p1, p0, Lcom/yelp/android/tt0/k;->b:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget p1, Lcom/yelp/android/k32/a;->L:F

    .line 35
    .line 36
    :goto_0
    move v5, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget p1, Lcom/yelp/android/k32/a;->M:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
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
