.class public final synthetic Lcom/yelp/android/bp1/l;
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
    iput p1, p0, Lcom/yelp/android/bp1/l;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bp1/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/bp1/l;->c:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/bp1/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bp1/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/os/Parcel;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bp1/l;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/ClassLoader;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bp1/l;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/wt0/m;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/bp1/l;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;

    .line 31
    .line 32
    check-cast p1, Landroid/view/View;

    .line 33
    .line 34
    const-string v2, "it"

    .line 35
    .line 36
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->b:Lcom/yelp/android/ir0/e;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yelp/android/ir0/e;->w0()V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    const-string p1, "presenter"

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1

    .line 65
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/bp1/l;->b:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Lcom/yelp/android/h4/e2;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/bp1/l;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/yelp/android/h4/e2;

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Lcom/yelp/android/j4/c;

    .line 76
    .line 77
    const-string p1, "$this$onDrawWithContent"

    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lcom/yelp/android/j4/c;->F0()V

    .line 83
    .line 84
    .line 85
    const/16 v9, 0x18

    .line 86
    .line 87
    const/16 v10, 0x3e

    .line 88
    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/j4/e;->F(Lcom/yelp/android/j4/e;Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;II)V

    .line 96
    .line 97
    .line 98
    const/16 v11, 0x18

    .line 99
    .line 100
    const/16 v12, 0x3e

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    move-object v4, v0

    .line 107
    move-object v3, v1

    .line 108
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/j4/e;->F(Lcom/yelp/android/j4/e;Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;II)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
