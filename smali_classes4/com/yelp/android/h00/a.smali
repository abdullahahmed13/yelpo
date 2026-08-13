.class public final synthetic Lcom/yelp/android/h00/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/h00/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h00/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/h00/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h00/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/vl1/z;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/vl1/z;->v:Lcom/yelp/android/vl1/t0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/vl1/t0;->e:Ljava/util/Map;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 32
    .line 33
    :goto_0
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h00/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/braze/models/a;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/h00/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/p2/o3;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lcom/yelp/android/p2/o3;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/h00/a;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/h00/a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroidx/work/Worker;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/h00/a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/yelp/android/h00/b;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/h00/b;->g:Lcom/yelp/android/y42/p;

    .line 83
    .line 84
    sget-object v1, Lcom/yelp/android/d00/k$j;->a:Lcom/yelp/android/d00/k$j;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
