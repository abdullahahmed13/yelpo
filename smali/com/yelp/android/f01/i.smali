.class public final synthetic Lcom/yelp/android/f01/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f01/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f01/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f01/i;->a:Lcom/yelp/android/f01/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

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
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 41
    .line 42
    invoke-interface {p2, v1, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/f01/g;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/f01/i;->a:Lcom/yelp/android/f01/j;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/yelp/android/f01/j;->a:Lcom/yelp/android/f01/h;

    .line 53
    .line 54
    iget-object v4, v1, Lcom/yelp/android/f01/j;->b:Lcom/yelp/android/pz0/s;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yelp/android/f01/j;->d:Lcom/yelp/android/i72/a;

    .line 57
    .line 58
    invoke-direct {v0, v3, v4, v1}, Lcom/yelp/android/f01/g;-><init>(Lcom/yelp/android/f01/h;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 59
    .line 60
    .line 61
    shl-int/lit8 p3, p3, 0x3

    .line 62
    .line 63
    and-int/lit8 p3, p3, 0x70

    .line 64
    .line 65
    invoke-static {v0, p1, p2, p3, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/a;->a(Lcom/yelp/android/f01/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 70
    .line 71
    .line 72
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1
.end method
