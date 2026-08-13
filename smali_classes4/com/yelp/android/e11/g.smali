.class public final synthetic Lcom/yelp/android/e11/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/e11/j;

.field public final synthetic b:Lcom/yelp/android/a4/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e11/j;Lcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e11/g;->a:Lcom/yelp/android/e11/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e11/g;->b:Lcom/yelp/android/a4/l;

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
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/e11/g;->a:Lcom/yelp/android/e11/j;

    .line 27
    .line 28
    iget-object v0, p2, Lcom/yelp/android/e11/j;->a:Lcom/yelp/android/uy0/b;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const p2, 0x1f49f7f7

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const v1, -0x17c3ceb6

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcom/yelp/android/e11/j;->e:Lcom/yelp/android/i72/a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/e11/g;->b:Lcom/yelp/android/a4/l;

    .line 55
    .line 56
    invoke-static {v1, p2}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v0, Lcom/yelp/android/t3/i;

    .line 65
    .line 66
    invoke-virtual {v0, p2, p1, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 71
    .line 72
    .line 73
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    return-object p1
.end method
