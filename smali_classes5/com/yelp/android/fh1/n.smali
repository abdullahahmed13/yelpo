.class public final synthetic Lcom/yelp/android/fh1/n;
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
    iput p2, p0, Lcom/yelp/android/fh1/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh1/n;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/fh1/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh1/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeConfirmationFragment;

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
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/fh1/p;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/fh1/p;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const v0, -0x7083d5ce

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 v0, 0x30

    .line 49
    .line 50
    invoke-static {v3, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh1/n;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 71
    .line 72
    const-string v1, "imageView"

    .line 73
    .line 74
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->e:Lcom/yelp/android/oo1/d;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/oo1/d;->f(ILcom/yelp/android/cookbook/CookbookImageView;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_2
    const-string p1, "presenter"

    .line 88
    .line 89
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    throw p1

    .line 94
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh1/n;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/yelp/android/profile/followers/FollowersFragment;

    .line 97
    .line 98
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    and-int/lit8 v1, p2, 0x3

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    const/4 v3, 0x1

    .line 110
    if-eq v1, v2, :cond_3

    .line 111
    .line 112
    move v1, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const/4 v1, 0x0

    .line 115
    :goto_2
    and-int/2addr p2, v3

    .line 116
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    iget-object p2, v0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 123
    .line 124
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 137
    .line 138
    if-ne v4, v2, :cond_5

    .line 139
    .line 140
    :cond_4
    new-instance v4, Lcom/yelp/android/fh1/o;

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/fh1/o;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 150
    .line 151
    new-instance v0, Lcom/yelp/android/fh1/c0;

    .line 152
    .line 153
    invoke-direct {v0, v1, v4, p2}, Lcom/yelp/android/fh1/c0;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v3, v0}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-string v0, "Profile-FollowersPageContent"

    .line 161
    .line 162
    const/16 v2, 0x30

    .line 163
    .line 164
    invoke-static {v0, v1, p2, p1, v2}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 169
    .line 170
    .line 171
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 172
    .line 173
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
