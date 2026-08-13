.class public final synthetic Lcom/yelp/android/a3/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/j;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/a3/j;->b:Z

    .line 7
    .line 8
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const p3, -0xbba9706

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lcom/yelp/android/a3/a5;->a:Lcom/yelp/android/l3/y0;

    .line 17
    .line 18
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lcom/yelp/android/a3/y4;

    .line 23
    .line 24
    iget-wide v0, p3, Lcom/yelp/android/a3/y4;->a:J

    .line 25
    .line 26
    invoke-interface {p2, v0, v1}, Lcom/yelp/android/l3/o;->w(J)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iget-object v2, p0, Lcom/yelp/android/a3/j;->a:Lcom/yelp/android/i72/a;

    .line 31
    .line 32
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    or-int/2addr p3, v3

    .line 37
    iget-boolean v3, p0, Lcom/yelp/android/a3/j;->b:Z

    .line 38
    .line 39
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    or-int/2addr p3, v4

    .line 44
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 51
    .line 52
    if-ne v4, p3, :cond_1

    .line 53
    .line 54
    :cond_0
    new-instance v4, Lcom/yelp/android/a3/k;

    .line 55
    .line 56
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yelp/android/a3/k;-><init>(JLcom/yelp/android/i72/a;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 63
    .line 64
    invoke-static {p1, v4}, Lcom/yelp/android/e4/n;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
