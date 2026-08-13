.class public final synthetic Lcom/yelp/android/b3/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f2/q2;

.field public final synthetic b:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f2/q2;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b3/t;->a:Lcom/yelp/android/f2/q2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b3/t;->b:Lcom/yelp/android/t3/i;

    .line 7
    .line 8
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
    sget-object p2, Lcom/yelp/android/b3/j5;->b:Lcom/yelp/android/l3/x4;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/yelp/android/b3/h5;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/yelp/android/b3/h5;->k:Lcom/yelp/android/l5/c2;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/b3/u;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/b3/t;->a:Lcom/yelp/android/f2/q2;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/b3/t;->b:Lcom/yelp/android/t3/i;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/b3/u;-><init>(Lcom/yelp/android/f2/q2;Lcom/yelp/android/t3/i;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x9ddf013

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x30

    .line 52
    .line 53
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/b3/g5;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 58
    .line 59
    .line 60
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p1
.end method
