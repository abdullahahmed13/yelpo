.class public final synthetic Lcom/yelp/android/ac0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/e10/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e10/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ac0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ac0/b;->b:Lcom/yelp/android/e10/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lcom/yelp/android/ac0/b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/ac0/b;->b:Lcom/yelp/android/e10/l;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;

    .line 10
    .line 11
    iget-object p1, v1, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;->b:Lcom/yelp/android/um1/d;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/zz/a;->f2()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "presenter"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    check-cast v1, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;

    .line 26
    .line 27
    iget-object p1, v1, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->g:Lcom/yelp/android/jn1/c;

    .line 28
    .line 29
    if-eqz p1, :cond_a

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/jn1/c;->k:Lcom/yelp/android/ol1/k;

    .line 32
    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/jn1/c;->g:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "buttonUrl"

    .line 38
    .line 39
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lcom/yelp/android/ol1/k;->d:Lcom/yelp/android/aw0/g;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/yelp/android/aw0/g;->n()Lcom/yelp/android/rl1/d0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lcom/yelp/android/rl1/d0;->b:Lcom/yelp/android/pb1/e;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "getRequestId(...)"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->getLocation()Lcom/yelp/android/model/search/network/Location;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v3, ""

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    :goto_0
    iget-object v4, v1, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/yelp/android/ol1/k;->c:Lcom/yelp/android/n61/a;

    .line 72
    .line 73
    invoke-interface {v4}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v6, "getCtx(...)"

    .line 78
    .line 79
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/yelp/android/y41/h;

    .line 83
    .line 84
    sget-object v7, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_HOVER_CARD:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 85
    .line 86
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v6, p1, v7}, Lcom/yelp/android/y41/h;-><init>(Landroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v6, Lcom/yelp/android/y41/j;->c:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object p1, v2, Lcom/yelp/android/model/search/network/c0;->d:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object p1, v0

    .line 101
    :goto_1
    iput-object p1, v6, Lcom/yelp/android/y41/j;->g:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-object p1, v2, Lcom/yelp/android/model/search/network/c0;->e:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object p1, v0

    .line 109
    :goto_2
    iput-object p1, v6, Lcom/yelp/android/y41/j;->h:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object p1, v2, Lcom/yelp/android/model/search/network/c0;->c:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object p1, v0

    .line 117
    :goto_3
    iput-object p1, v6, Lcom/yelp/android/y41/j;->i:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    iget p1, v2, Lcom/yelp/android/model/search/network/c0;->n:I

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move-object p1, v0

    .line 129
    :goto_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v6, Lcom/yelp/android/y41/j;->j:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    iget-wide v7, v2, Lcom/yelp/android/model/search/network/c0;->l:D

    .line 138
    .line 139
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move-object p1, v0

    .line 145
    :goto_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, v6, Lcom/yelp/android/y41/j;->k:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    iget-wide v7, v2, Lcom/yelp/android/model/search/network/c0;->m:D

    .line 154
    .line 155
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move-object p1, v0

    .line 161
    :goto_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v6, Lcom/yelp/android/y41/j;->l:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    iget-object v0, v2, Lcom/yelp/android/model/search/network/c0;->i:Ljava/lang/String;

    .line 170
    .line 171
    :cond_8
    iput-object v0, v6, Lcom/yelp/android/y41/j;->m:Ljava/lang/String;

    .line 172
    .line 173
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 174
    .line 175
    invoke-interface {v1, v5, v6}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {v4, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    return-void

    .line 183
    :cond_a
    const-string p1, "viewModel"

    .line 184
    .line 185
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :pswitch_1
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
