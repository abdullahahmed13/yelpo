.class public final Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$a;
.super Lcom/yelp/android/kc1/b$b;
.source "NearbyCheckInsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/hc1/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$a;->a:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/hc1/f$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$a;->a:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v1, 0x7f1312aa

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p2, v0, v1}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "API error: "

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "NearbyFriendsFragment"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 42
    .line 43
    invoke-static {v0, p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c(Landroid/location/Location;)V
    .locals 1

    .line 1
    const-string p1, "NearbyFriendsFragment"

    .line 2
    .line 3
    const-string v0, "Got location, beginning API request"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$a;->a:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->t:Lcom/yelp/android/hc1/f;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->s7(Lcom/yelp/android/pd1/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/yelp/android/hc1/f$a;

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "result"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/hc1/f;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$a;->a:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 20
    .line 21
    iput-wide v0, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->F:J

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->x:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/hc1/f;->z:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p1, Lcom/yelp/android/hc1/f;->A:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v0

    .line 48
    iget-object v0, p1, Lcom/yelp/android/hc1/f;->B:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v1

    .line 55
    const/4 v1, 0x0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    new-instance p2, Lcom/yelp/android/d12/i1;

    .line 59
    .line 60
    invoke-direct {p2}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    iget-object v3, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->y:Lcom/yelp/android/ee0/l;

    .line 66
    .line 67
    const v4, 0x7f0a08a6

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v4, v0, v3}, Lcom/yelp/android/d12/i1;->d(ILjava/lang/CharSequence;Landroid/widget/BaseAdapter;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->w:Landroid/widget/ListView;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p2, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->x:Landroid/widget/TextView;

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p2, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->x:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    const v0, 0x7f130055

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v0, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->P7()[I

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    aget v1, v4, v1

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, v0, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move-object v0, v3

    .line 119
    :goto_0
    const-string v1, "null cannot be cast to non-null type com.yelp.android.checkins.ui.friendcheckins.CheckInsNearbyAdapter"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v0, Lcom/yelp/android/ee0/c;

    .line 125
    .line 126
    iget-object v4, p2, Lcom/yelp/android/hc1/f$a;->a:Ljava/util/List;

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->P7()[I

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    aget v4, v4, v5

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-object v0, v0, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    move-object v0, v3

    .line 152
    :goto_1
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast v0, Lcom/yelp/android/ee0/c;

    .line 156
    .line 157
    iget-object v4, p2, Lcom/yelp/android/hc1/f$a;->b:Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->D:Lcom/yelp/android/d12/i1;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->P7()[I

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/4 v6, 0x2

    .line 171
    aget v4, v4, v6

    .line 172
    .line 173
    invoke-virtual {v0, v4}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    iget-object v3, v0, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 180
    .line 181
    :cond_6
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v3, Lcom/yelp/android/ee0/c;

    .line 185
    .line 186
    iget-object p2, p2, Lcom/yelp/android/hc1/f$a;->c:Ljava/util/List;

    .line 187
    .line 188
    invoke-virtual {v3, p2, v5}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_2
    iget p2, p1, Lcom/yelp/android/hc1/f;->D:I

    .line 192
    .line 193
    iget v0, p1, Lcom/yelp/android/hc1/f;->E:I

    .line 194
    .line 195
    iget v1, p1, Lcom/yelp/android/hc1/f;->F:I

    .line 196
    .line 197
    iput p2, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->G:I

    .line 198
    .line 199
    iput v0, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->H:I

    .line 200
    .line 201
    iput v1, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->I:I

    .line 202
    .line 203
    iget-object p1, p1, Lcom/yelp/android/hc1/f;->C:Ljava/util/ArrayList;

    .line 204
    .line 205
    iput-object p1, v2, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->z:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v2, p1}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->Q7(Ljava/util/ArrayList;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
