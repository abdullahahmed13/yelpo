.class public final synthetic Lcom/yelp/android/tv1/b;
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
    iput p2, p0, Lcom/yelp/android/tv1/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/tv1/b;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/tv1/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/tv1/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/UserTypeToggleComponentViewHolder;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/UserTypeToggleComponentViewHolder;->a:Lcom/yelp/android/yc0/d;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "presenter"

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/yc0/d;->g1()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/UserTypeToggleComponentViewHolder;->a:Lcom/yelp/android/yc0/d;

    .line 21
    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/yc0/d;->P4()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v3, "icon"

    .line 29
    .line 30
    const-string v4, "youManageThisPage"

    .line 31
    .line 32
    const-string v5, "viewAsCustomer"

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/UserTypeToggleComponentViewHolder;->a:Lcom/yelp/android/yc0/d;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/yc0/d;->Y0()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/UserTypeToggleComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const v2, 0x7f080d12

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/UserTypeToggleComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const v2, 0x7f13167b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/UserTypeToggleComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    const v0, 0x7f1314f0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_4
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/UserTypeToggleComponentViewHolder;->a:Lcom/yelp/android/yc0/d;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/yelp/android/yc0/d;->F3()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/UserTypeToggleComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    const v2, 0x7f0812ef

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/UserTypeToggleComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const v2, 0x7f131661

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/UserTypeToggleComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    const v0, 0x7f1301d7

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void

    .line 128
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/tv1/b;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->c:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;

    .line 157
    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;->d()V

    .line 161
    .line 162
    .line 163
    :cond_b
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
