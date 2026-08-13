.class public final synthetic Lcom/yelp/android/a41/v;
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
    iput p2, p0, Lcom/yelp/android/a41/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a41/v;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/a41/v;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/a41/v;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;

    .line 11
    .line 12
    check-cast p1, Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/b$m;

    .line 22
    .line 23
    iget-object v1, v2, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->g:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/yelp/android/waitlist/placeinline/b$m;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string p1, "businessId"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    throw p1

    .line 43
    :pswitch_0
    check-cast v2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;

    .line 44
    .line 45
    check-cast p1, Lcom/yelp/android/rz/e;

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {p1}, [Lcom/yelp/android/rz/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->P7([Lcom/yelp/android/rz/e;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    check-cast v2, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;

    .line 61
    .line 62
    check-cast p1, Landroid/view/View;

    .line 63
    .line 64
    const-string v0, "view"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v1, v2, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->f:I

    .line 74
    .line 75
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v1, v2, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->f:I

    .line 82
    .line 83
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_2
    check-cast v2, Lcom/yelp/android/gr1/a;

    .line 96
    .line 97
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 98
    .line 99
    const-string v0, "$this$DisposableEffect"

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v2, Lcom/yelp/android/gr1/a;->h:Lcom/yelp/android/i72/a;

    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/gr1/h;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Lcom/yelp/android/gr1/h;-><init>(Lcom/yelp/android/i72/a;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_3
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 113
    .line 114
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 115
    .line 116
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->D:Lcom/yelp/android/model/bizpage/network/a;

    .line 120
    .line 121
    iget-boolean v0, p1, Lcom/yelp/android/o71/p0;->x1:Z

    .line 122
    .line 123
    iput-boolean v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->s:Z

    .line 124
    .line 125
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    const/4 v4, 0x0

    .line 135
    if-eq v0, v1, :cond_1

    .line 136
    .line 137
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 144
    .line 145
    if-eq p1, v0, :cond_1

    .line 146
    .line 147
    iget-object p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->u:Lcom/yelp/android/cz/e;

    .line 148
    .line 149
    iget-object v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->y:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/yelp/android/b90/c;

    .line 156
    .line 157
    iget-object v1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->k:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Lcom/yelp/android/b90/c;->g(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lcom/yelp/android/gb0/b;

    .line 164
    .line 165
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/gb0/b;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lcom/yelp/android/a41/x;

    .line 169
    .line 170
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/a41/x;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v0, v1, v5}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->Y5()V

    .line 178
    .line 179
    .line 180
    :goto_0
    iget-object p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->C:Lcom/yelp/android/m90/a;

    .line 181
    .line 182
    iget-object v0, v2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->n:Lcom/yelp/android/m90/d;

    .line 183
    .line 184
    const/4 v1, 0x2

    .line 185
    new-array v1, v1, [Lcom/yelp/android/i22/k;

    .line 186
    .line 187
    aput-object p1, v1, v4

    .line 188
    .line 189
    aput-object v0, v1, v3

    .line 190
    .line 191
    invoke-static {v2, v1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_4
    check-cast v2, Lcom/yelp/android/l3/x1;

    .line 198
    .line 199
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 200
    .line 201
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->a()J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    const-wide v3, 0xffffffffL

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    and-long/2addr v0, v3

    .line 214
    long-to-int p1, v0

    .line 215
    invoke-interface {v2, p1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
