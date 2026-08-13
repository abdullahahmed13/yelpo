.class public final synthetic Lcom/yelp/android/qh1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/support/YelpFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/YelpFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/qh1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qh1/d;->b:Lcom/yelp/android/support/YelpFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/qh1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qh1/d;->b:Lcom/yelp/android/support/YelpFragment;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionFragment;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v3

    .line 28
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, v0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    const/16 v0, 0x30

    .line 37
    .line 38
    invoke-static {p2, p1, v0}, Lcom/yelp/android/ao0/i;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/qh1/d;->b:Lcom/yelp/android/support/YelpFragment;

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;

    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    and-int/lit8 v1, p2, 0x3

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x1

    .line 65
    if-eq v1, v2, :cond_2

    .line 66
    .line 67
    move v1, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v1, v3

    .line 70
    :goto_2
    and-int/2addr p2, v4

    .line 71
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    new-instance p2, Lcom/yelp/android/zd0/b;

    .line 78
    .line 79
    invoke-direct {p2, v0}, Lcom/yelp/android/zd0/b;-><init>(Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;)V

    .line 80
    .line 81
    .line 82
    const v0, -0x28a5cfaf

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/16 v0, 0x30

    .line 90
    .line 91
    invoke-static {v3, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 96
    .line 97
    .line 98
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/qh1/d;->b:Lcom/yelp/android/support/YelpFragment;

    .line 102
    .line 103
    check-cast v0, Lcom/yelp/android/profile/ui/UserProfileMviFragment;

    .line 104
    .line 105
    move-object v5, p1

    .line 106
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    and-int/lit8 p2, p1, 0x3

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    const/4 v2, 0x1

    .line 118
    if-eq p2, v1, :cond_4

    .line 119
    .line 120
    move p2, v2

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const/4 p2, 0x0

    .line 123
    :goto_4
    and-int/2addr p1, v2

    .line 124
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object v1, v0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/yelp/android/rz/m;->a(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/rz/l;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/16 v6, 0x180

    .line 140
    .line 141
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ei1/r0;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/rz/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/jc0/f;Lcom/yelp/android/l3/o;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
