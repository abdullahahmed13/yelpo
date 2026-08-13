.class public final synthetic Lcom/yelp/android/kk0/g;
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
    iput p2, p0, Lcom/yelp/android/kk0/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kk0/g;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/kk0/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kk0/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/vw1/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    const-string v2, "menuItems"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    move-object p1, v1

    .line 28
    check-cast p1, Lcom/yelp/android/vw1/a;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/vw1/a;->o2()V

    .line 31
    .line 32
    .line 33
    check-cast v1, Lcom/yelp/android/vw1/a;

    .line 34
    .line 35
    const p1, 0x7f130bd8

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1}, Lcom/yelp/android/vw1/a;->A3(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/yelp/android/vw1/d;->g:Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->MediaCaptionMenuButton:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kk0/g;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 54
    .line 55
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 56
    .line 57
    const-string v1, "collection"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/collection/mylists/a$v;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 65
    .line 66
    const-string v3, "getId(...)"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Lcom/yelp/android/collection/mylists/a$v;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/yelp/android/collection/mylists/a$t;->a:Lcom/yelp/android/collection/mylists/a$t;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->f()Lcom/yelp/android/x41/a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/yelp/android/x41/a;->b()Lcom/yelp/android/qf0/c;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "requireContext(...)"

    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/qf0/c;->a(Landroid/content/Context;Lcom/yelp/android/model/collections/network/Collection;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/kk0/g;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/yelp/android/qk1/v2;

    .line 120
    .line 121
    check-cast p1, Landroid/view/View;

    .line 122
    .line 123
    const-string v1, "<unused var>"

    .line 124
    .line 125
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v0, Lcom/yelp/android/qk1/v2;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 129
    .line 130
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/kk0/g;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;

    .line 141
    .line 142
    check-cast p1, Landroid/content/Context;

    .line 143
    .line 144
    const-string v1, "context"

    .line 145
    .line 146
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Landroid/widget/TextView;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    const v3, 0x7f1402d7

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-direct {v1, p1, v4, v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->e:Ljava/lang/String;

    .line 160
    .line 161
    const/16 v0, 0x3f

    .line 162
    .line 163
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
