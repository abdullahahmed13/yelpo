.class public final synthetic Lcom/yelp/android/a3/w2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/a3/w2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a3/w2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a3/w2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/w2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/w2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/a3/w2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/braze/models/push/BrazeNotificationPayload$Companion;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/w2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/kr0/w0;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/a3/w2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/yelp/android/kr0/w0;->u2(Lcom/yelp/android/cb1/e;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a3/w2;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/foundation/text/selection/n;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/a3/w2;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yelp/android/d6/p;

    .line 48
    .line 49
    iget-wide v1, v1, Lcom/yelp/android/d6/p;->a:J

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/n;->e()Landroidx/compose/foundation/text/Handle;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v7, -0x1

    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    move v6, v7

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v8, Landroidx/compose/foundation/text/selection/o$a;->a:[I

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    aget v6, v8, v6

    .line 79
    .line 80
    :goto_0
    if-eq v6, v7, :cond_5

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    if-eq v6, v4, :cond_4

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    if-eq v6, v4, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    if-eq v6, v0, :cond_2

    .line 90
    .line 91
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v1, "SelectionContainer does not support cursor"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_3
    iget-object v3, v3, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text/selection/o;->b(Landroidx/compose/foundation/text/selection/n;JLandroidx/compose/foundation/text/selection/e$a;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object v3, v3, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text/selection/o;->b(Landroidx/compose/foundation/text/selection/n;JLandroidx/compose/foundation/text/selection/e$a;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    :cond_5
    :goto_1
    new-instance v0, Lcom/yelp/android/g4/c;

    .line 119
    .line 120
    invoke-direct {v0, v4, v5}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
