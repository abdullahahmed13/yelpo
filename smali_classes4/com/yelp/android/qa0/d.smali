.class public final synthetic Lcom/yelp/android/qa0/d;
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
    iput p2, p0, Lcom/yelp/android/qa0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qa0/d;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/qa0/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/qa0/d;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/zg1/l;

    .line 10
    .line 11
    check-cast p1, Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "context"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/zg1/g$f;->e:Lcom/yelp/android/zg1/g$f;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/zg1/g$f;->f:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/y41/n;

    .line 30
    .line 31
    iget-object v1, v2, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "getUserId(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/y41/n;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast v2, Lcom/yelp/android/iz/k;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;

    .line 48
    .line 49
    const-string v0, "it"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/collection/mylists/a$p0;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lcom/yelp/android/collection/mylists/a$p0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTooltip;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    check-cast v2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 66
    .line 67
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    sget v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_0
    iput-object v1, v2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->r:Ljava/lang/String;

    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_2
    check-cast v2, Lcom/yelp/android/qa0/e;

    .line 87
    .line 88
    check-cast p1, Lcom/yelp/android/qa0/e$a;

    .line 89
    .line 90
    const-string v0, "bizPortfolioComponentData"

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lcom/yelp/android/qa0/e$a;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 96
    .line 97
    iput-object v0, v2, Lcom/yelp/android/qa0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yelp/android/qa0/e$a;->a:Lcom/yelp/android/cw0/c;

    .line 100
    .line 101
    iput-object p1, v2, Lcom/yelp/android/qa0/e;->p:Lcom/yelp/android/cw0/c;

    .line 102
    .line 103
    new-instance p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 106
    .line 107
    .line 108
    const v0, 0x7f1303dc

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 112
    .line 113
    .line 114
    const v0, 0x7f080a86

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 122
    .line 123
    const v0, 0x7f1303dd

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->e:Ljava/lang/Integer;

    .line 131
    .line 132
    iput-object v1, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v0, Lcom/yelp/android/qa0/g;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Lcom/yelp/android/qa0/g;-><init>(Lcom/yelp/android/qa0/e;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v2, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 146
    .line 147
    .line 148
    new-instance p1, Lcom/yelp/android/qa0/f;

    .line 149
    .line 150
    invoke-direct {p1, v2}, Lcom/yelp/android/qa0/f;-><init>(Lcom/yelp/android/qa0/e;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 154
    .line 155
    .line 156
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 157
    .line 158
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 165
    .line 166
    .line 167
    iget-object p1, v2, Lcom/yelp/android/qa0/e;->n:Lcom/yelp/android/m90/a;

    .line 168
    .line 169
    iget-object v0, v2, Lcom/yelp/android/qa0/e;->o:Lcom/yelp/android/m90/d;

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    new-array v1, v1, [Lcom/yelp/android/i22/k;

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    aput-object p1, v1, v3

    .line 176
    .line 177
    const/4 p1, 0x1

    .line 178
    aput-object v0, v1, p1

    .line 179
    .line 180
    invoke-static {v2, v1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 184
    .line 185
    return-object p1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
