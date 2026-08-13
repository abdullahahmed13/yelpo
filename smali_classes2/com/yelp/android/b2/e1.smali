.class public final synthetic Lcom/yelp/android/b2/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b2/e1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b2/e1;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/b2/e1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b2/e1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Landroid/os/Bundle;

    .line 13
    .line 14
    const-string v1, "<unused var>"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "bundle"

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "RESULT_BUNDLE_KEY_CTA_LINK_CLICKED"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/v51/v1;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lcom/yelp/android/v51/v1;-><init>(Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b2/e1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;

    .line 48
    .line 49
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    and-int/lit8 v1, p2, 0x3

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v1, v2, :cond_1

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v3

    .line 67
    :goto_0
    and-int/2addr p2, v4

    .line 68
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    new-instance p2, Lcom/yelp/android/uj0/b;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/uj0/b;-><init>(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;I)V

    .line 78
    .line 79
    .line 80
    const v0, -0x5d92ed63

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/16 v0, 0x30

    .line 88
    .line 89
    invoke-static {v3, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/b2/e1;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 102
    .line 103
    move-object v6, p1

    .line 104
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    and-int/lit8 p2, p1, 0x3

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    const/4 v2, 0x1

    .line 116
    const/4 v3, 0x2

    .line 117
    if-eq p2, v3, :cond_3

    .line 118
    .line 119
    move p2, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move p2, v1

    .line 122
    :goto_2
    and-int/2addr p1, v2

    .line 123
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    sget-object p1, Lcom/yelp/android/tk1/j1$a;->a:[I

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    aget p1, p1, p2

    .line 136
    .line 137
    if-eq p1, v2, :cond_5

    .line 138
    .line 139
    if-ne p1, v3, :cond_4

    .line 140
    .line 141
    const p1, 0x7f080f2d

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 146
    .line 147
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_5
    const p1, 0x7f080508

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-static {p1, v1, v6}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/16 v7, 0x38

    .line 159
    .line 160
    const/16 v8, 0xc

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x0

    .line 164
    const-wide/16 v4, 0x0

    .line 165
    .line 166
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 171
    .line 172
    .line 173
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/b2/e1;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/yelp/android/j72/b0;

    .line 179
    .line 180
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 181
    .line 182
    check-cast p2, Ljava/lang/Float;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->a()V

    .line 189
    .line 190
    .line 191
    iput p2, v0, Lcom/yelp/android/j72/b0;->a:F

    .line 192
    .line 193
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 194
    .line 195
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
