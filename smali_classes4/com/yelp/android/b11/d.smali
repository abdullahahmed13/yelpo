.class public final synthetic Lcom/yelp/android/b11/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b11/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b11/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/b11/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b11/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/d6/d;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/d6/h;

    .line 17
    .line 18
    iget v0, v0, Lcom/yelp/android/d6/h;->a:F

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v0, p1

    .line 25
    const/16 p1, 0x20

    .line 26
    .line 27
    shl-long/2addr v0, p1

    .line 28
    const/4 p1, 0x0

    .line 29
    int-to-long v2, p1

    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v4

    .line 36
    or-long/2addr v0, v2

    .line 37
    new-instance p1, Lcom/yelp/android/d6/m;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b11/d;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/b11/l;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/p2/x1;

    .line 48
    .line 49
    const-string v1, "$this$KeyboardActions"

    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lcom/yelp/android/b11/l;->n:Lcom/yelp/android/i72/a;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
