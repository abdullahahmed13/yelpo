.class public final synthetic Lcom/yelp/android/b2/q;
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
    iput p1, p0, Lcom/yelp/android/b2/q;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b2/q;->c:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/b2/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b2/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b2/q;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b2/q;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroidx/compose/foundation/gestures/b;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/b2/q;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/yelp/android/b2/a;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/foundation/gestures/c$b;

    .line 41
    .line 42
    iget-wide v2, p1, Landroidx/compose/foundation/gestures/c$b;->a:J

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/b;->y2()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/high16 p1, -0x40800000    # -1.0f

    .line 51
    .line 52
    :goto_0
    invoke-static {v2, v3, p1}, Lcom/yelp/android/g4/c;->h(JF)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-object p1, v0, Landroidx/compose/foundation/gestures/b;->J:Landroidx/compose/foundation/gestures/Orientation;

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 63
    .line 64
    if-ne p1, v4, :cond_2

    .line 65
    .line 66
    const-wide v4, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v2, v4

    .line 72
    :goto_2
    long-to-int p1, v2

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const/16 p1, 0x20

    .line 79
    .line 80
    shr-long/2addr v2, p1

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    iget-object v0, v0, Landroidx/compose/foundation/gestures/b;->I:Lcom/yelp/android/b2/y;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/yelp/android/b2/y;->d(F)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {v1, p1}, Lcom/yelp/android/b2/a;->b(Lcom/yelp/android/b2/a;F)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
