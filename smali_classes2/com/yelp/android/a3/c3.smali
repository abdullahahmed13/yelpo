.class public final synthetic Lcom/yelp/android/a3/c3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/a3/c3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a3/c3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a3/c3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/c3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/c3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/lm1/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/a3/c3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/j22/o;

    .line 13
    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, Lcom/yelp/android/j22/o;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/lm1/a;->D5(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/c3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/a3/c3;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/d6/k;

    .line 38
    .line 39
    iget-wide v2, p1, Lcom/yelp/android/d6/k;->a:J

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/yelp/android/d6/k;->b(J)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v0, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-wide v3, p1, Lcom/yelp/android/d6/k;->a:J

    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/yelp/android/d6/k;->a(J)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-long v2, v2

    .line 60
    const/16 v0, 0x20

    .line 61
    .line 62
    shl-long/2addr v2, v0

    .line 63
    int-to-long v4, p1

    .line 64
    const-wide v6, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v4, v6

    .line 70
    or-long/2addr v2, v4

    .line 71
    new-instance p1, Lcom/yelp/android/d6/p;

    .line 72
    .line 73
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
