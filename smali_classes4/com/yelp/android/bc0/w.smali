.class public final synthetic Lcom/yelp/android/bc0/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bc0/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bc0/w;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget p1, p0, Lcom/yelp/android/bc0/w;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bc0/w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/y51/n;

    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/y51/n;->c:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/u51/c;->a:Lcom/yelp/android/u51/c;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/v2/infodialog/WaitlistComponentInfoDialogFragment;

    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v1, "https://restaurants.yelp.com/products/waitlist-table-management-software/"

    .line 23
    .line 24
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "android.intent.action.VIEW"

    .line 29
    .line 30
    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/PabloOffersComponentViewHolder;

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/PabloOffersComponentViewHolder;->j:Lcom/yelp/android/y90/g;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p1, :cond_c

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/y90/g;->b:Lcom/yelp/android/n90/c;

    .line 45
    .line 46
    instance-of v2, p1, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    const/4 v4, 0x1

    .line 50
    const-string v5, "presenter"

    .line 51
    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    check-cast p1, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/PabloOffersComponentViewHolder$a;->a:[I

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    aget p1, v2, p1

    .line 63
    .line 64
    if-eq p1, v4, :cond_4

    .line 65
    .line 66
    if-eq p1, v3, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    if-ne p1, v2, :cond_1

    .line 70
    .line 71
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/PabloOffersComponentViewHolder;->i:Lcom/yelp/android/bc0/u;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/yelp/android/bc0/u;->X()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 84
    .line 85
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/PabloOffersComponentViewHolder;->i:Lcom/yelp/android/bc0/u;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/yelp/android/bc0/u;->d3()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_4
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/PabloOffersComponentViewHolder;->i:Lcom/yelp/android/bc0/u;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/yelp/android/bc0/u;->l4()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_6
    instance-of v2, p1, Lcom/yelp/android/businesspage/ui/PabloBusinessRedeemButton;

    .line 114
    .line 115
    if-eqz v2, :cond_b

    .line 116
    .line 117
    check-cast p1, Lcom/yelp/android/businesspage/ui/PabloBusinessRedeemButton;

    .line 118
    .line 119
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/PabloOffersComponentViewHolder$a;->b:[I

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    aget p1, v2, p1

    .line 126
    .line 127
    if-eq p1, v4, :cond_9

    .line 128
    .line 129
    if-ne p1, v3, :cond_8

    .line 130
    .line 131
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/PabloOffersComponentViewHolder;->i:Lcom/yelp/android/bc0/u;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-interface {p1}, Lcom/yelp/android/bc0/u;->S3()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 144
    .line 145
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_9
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/PabloOffersComponentViewHolder;->i:Lcom/yelp/android/bc0/u;

    .line 150
    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/yelp/android/bc0/u;->e4()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_a
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_b
    :goto_0
    return-void

    .line 162
    :cond_c
    const-string p1, "viewModel"

    .line 163
    .line 164
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
