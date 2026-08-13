.class public final synthetic Lcom/yelp/android/ok1/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ok1/b0;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ok1/b0;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/jt0/ga;

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/ok1/g;->d:Lcom/yelp/android/t3/i;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/ok1/b0;->a:Lcom/yelp/android/i72/a;

    .line 31
    .line 32
    invoke-direct {p2, v1, v0}, Lcom/yelp/android/jt0/ga;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/jt0/ga;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/ok1/g;->e:Lcom/yelp/android/t3/i;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/ok1/b0;->b:Lcom/yelp/android/i72/a;

    .line 40
    .line 41
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/jt0/ga;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {p2, v0}, [Lcom/yelp/android/jt0/ga;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p2, v0, p1, v2}, Lcom/yelp/android/jt0/w5;->d([Lcom/yelp/android/jt0/ga;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    return-object p1
.end method
