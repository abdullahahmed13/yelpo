.class public final synthetic Lcom/yelp/android/b2/s1;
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
    iput p1, p0, Lcom/yelp/android/b2/s1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/s1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b2/s1;->c:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/b2/s1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b2/s1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/b2/s1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/RecommendBizComponentViewHolder;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/kc0/l;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 15
    .line 16
    const-string v0, "it"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/a$a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/kc0/l;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "getId(...)"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast v2, Lcom/yelp/android/b2/l1;

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/foundation/gestures/h;

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/foundation/gestures/c$b;

    .line 46
    .line 47
    iget-wide v3, p1, Landroidx/compose/foundation/gestures/c$b;->a:J

    .line 48
    .line 49
    iget-boolean p1, v1, Landroidx/compose/foundation/gestures/h;->N:Z

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const/high16 p1, -0x40800000    # -1.0f

    .line 54
    .line 55
    :goto_0
    invoke-static {v3, v4, p1}, Lcom/yelp/android/g4/c;->h(JF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iget-object p1, v1, Landroidx/compose/foundation/gestures/h;->J:Landroidx/compose/foundation/gestures/Orientation;

    .line 64
    .line 65
    sget-object v0, Lcom/yelp/android/b2/r1;->a:Lcom/yelp/android/b2/r1$a;

    .line 66
    .line 67
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 68
    .line 69
    if-ne p1, v0, :cond_1

    .line 70
    .line 71
    const-wide v0, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v0, v3

    .line 77
    :goto_2
    long-to-int p1, v0

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    const/16 p1, 0x20

    .line 84
    .line 85
    shr-long v0, v3, p1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    invoke-interface {v2, p1}, Lcom/yelp/android/b2/l1;->a(F)V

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
