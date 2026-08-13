.class public final synthetic Lcom/yelp/android/ba2/r;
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
    iput p2, p0, Lcom/yelp/android/ba2/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ba2/r;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/ba2/r;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/yelp/android/ba2/r;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/yelp/android/u2/c;

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 13
    .line 14
    iget-object p1, v3, Lcom/yelp/android/u2/c;->e:Lcom/yelp/android/y3/z;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/y3/z;->e()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/u2/i;

    .line 20
    .line 21
    invoke-direct {p1, v3}, Lcom/yelp/android/u2/i;-><init>(Lcom/yelp/android/u2/c;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast v3, Lcom/yelp/android/i5/m0;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/b4/s;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/b4/s;->a()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Lcom/yelp/android/k5/a;->a(Z)Landroidx/compose/ui/state/ToggleableState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v3, p1}, Lcom/yelp/android/i5/i0;->n(Lcom/yelp/android/i5/m0;Landroidx/compose/ui/state/ToggleableState;)V

    .line 44
    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast v3, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, v3, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->h:Lcom/yelp/android/ln1/c;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lcom/yelp/android/ln1/c;->b0(I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    const-string p1, "presenter"

    .line 71
    .line 72
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    throw p1

    .line 77
    :pswitch_2
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Throwable;

    .line 80
    .line 81
    const-string v0, "throwable"

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v3, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->C:Lcom/yelp/android/m90/a;

    .line 90
    .line 91
    iget-object v0, v3, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->n:Lcom/yelp/android/m90/d;

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    new-array v4, v4, [Lcom/yelp/android/i22/k;

    .line 95
    .line 96
    aput-object p1, v4, v1

    .line 97
    .line 98
    aput-object v0, v4, v2

    .line 99
    .line 100
    invoke-static {v3, v4}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_3
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    const-string v0, "it"

    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ge v0, v1, :cond_2

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move-object v3, p1

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-static {v3, p1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_0
    return-object v3

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
