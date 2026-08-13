.class public final synthetic Lcom/yelp/android/mm0/c;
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
    iput p2, p0, Lcom/yelp/android/mm0/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mm0/c;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/mm0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mm0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    const-string v1, "throwable"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$r;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/g$r;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mm0/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/preferences/ui/tile/PreferenceTileFooterViewHolder;

    .line 40
    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    const-string v1, "it"

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lcom/yelp/android/mg1/a$a;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/yelp/android/preferences/ui/tile/PreferenceTileFooterViewHolder;->f:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const-string v4, "categoryAlias"

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lcom/yelp/android/mg1/a$a;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v1, Lcom/yelp/android/preferences/ui/core/editprefpage/a$a;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/yelp/android/preferences/ui/tile/PreferenceTileFooterViewHolder;->f:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lcom/yelp/android/preferences/ui/core/editprefpage/a$a;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v3

    .line 90
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v3

    .line 94
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/mm0/c;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 97
    .line 98
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 99
    .line 100
    iget-object v1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lcom/yelp/android/cb1/e;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 107
    .line 108
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->G:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->G:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->J:Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    iget-object v2, p1, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 129
    .line 130
    sget-object v2, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v1, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 142
    .line 143
    iget p1, p1, Lcom/yelp/android/cb1/i;->E:I

    .line 144
    .line 145
    iput p1, v1, Lcom/yelp/android/o71/p0;->L1:I

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 149
    .line 150
    iget v2, p1, Lcom/yelp/android/o71/p0;->D1:I

    .line 151
    .line 152
    add-int/lit8 v2, v2, -0x1

    .line 153
    .line 154
    iput v2, p1, Lcom/yelp/android/o71/p0;->D1:I

    .line 155
    .line 156
    sget-object v2, Lcom/yelp/android/model/reviews/enums/ReviewState;->NOT_STARTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, p1, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 165
    .line 166
    iput v1, p1, Lcom/yelp/android/o71/p0;->L1:I

    .line 167
    .line 168
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->n6()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->k6()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->m6()V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    return-object p1

    .line 179
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/mm0/c;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 182
    .line 183
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    const-string v1, "it"

    .line 186
    .line 187
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/e$e;

    .line 191
    .line 192
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$e;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
