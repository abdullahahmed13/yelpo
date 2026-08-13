.class public final synthetic Lcom/yelp/android/h3/ea;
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
    iput p2, p0, Lcom/yelp/android/h3/ea;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/ea;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/ea;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h3/ea;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/v2/c;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/r2/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/v2/c;->q:Lcom/yelp/android/i72/p;

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h3/ea;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/ti1/v;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/sy0/a0;

    .line 31
    .line 32
    const-string v1, "it"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/ti1/b0;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/yelp/android/ti1/b0;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/h3/ea;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->B:Lcom/yelp/android/s00/a;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_0
    const-string p1, "ownerReplyViewModel"

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1

    .line 69
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/h3/ea;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/yelp/android/h3/z9;

    .line 72
    .line 73
    check-cast p1, Lcom/yelp/android/h3/c2;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/h3/c2;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
