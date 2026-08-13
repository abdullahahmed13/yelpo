.class public final synthetic Lcom/yelp/android/kr0/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cb1/e;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cb1/e;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kr0/p;->a:Lcom/yelp/android/cb1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kr0/p;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$CookbookUserPassport"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/kr0/p;->a:Lcom/yelp/android/cb1/e;

    .line 35
    .line 36
    iget-boolean p3, p1, Lcom/yelp/android/cb1/e;->S:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/kr0/p;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 39
    .line 40
    iget v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->j:I

    .line 41
    .line 42
    iget-boolean p1, p1, Lcom/yelp/android/cb1/e;->T:Z

    .line 43
    .line 44
    invoke-static {p3, v0, p1, p2, v1}, Lcom/yelp/android/kr0/z;->b(ZIZLcom/yelp/android/l3/o;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1
.end method
