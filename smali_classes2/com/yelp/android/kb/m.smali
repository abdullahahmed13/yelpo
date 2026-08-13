.class public final synthetic Lcom/yelp/android/kb/m;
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
    iput p2, p0, Lcom/yelp/android/kb/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kb/m;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/kb/m;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/kb/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePositionViewHolder;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/b$n;->a:Lcom/yelp/android/waitlist/placeinline/b$n;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/kb/m;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;->k:Lcom/yelp/android/qo1/b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/qo1/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/kd1/q;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v0, v0, Lcom/yelp/android/qo1/b;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v5, "comment"

    .line 50
    .line 51
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v6, "requestId"

    .line 55
    .line 56
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v6, "uri"

    .line 60
    .line 61
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v7, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 65
    .line 66
    const-string v8, "/search/feedback"

    .line 67
    .line 68
    invoke-direct {v2, v7, v8, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5, v3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "request_id"

    .line 75
    .line 76
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v6, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->i()V

    .line 83
    .line 84
    .line 85
    const-string v0, "search_request_id"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p1, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;->l:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 98
    .line 99
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->SearchFeedbackSubmitted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string p1, "feedback"

    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v4

    .line 111
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/kb/m;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Landroidx/media3/ui/PlayerControlView$g;

    .line 118
    .line 119
    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView$g;->c:Landroidx/media3/ui/PlayerControlView;

    .line 120
    .line 121
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const/16 v1, 0x1d

    .line 126
    .line 127
    invoke-interface {v0, v1}, Landroidx/media3/common/p;->l(I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 134
    .line 135
    invoke-interface {v0}, Landroidx/media3/common/p;->m()Landroidx/media3/common/w;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p1, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/media3/common/w;->a()Landroidx/media3/common/w$a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v2, 0x3

    .line 146
    invoke-virtual {v0, v2}, Landroidx/media3/common/w$a;->b(I)Landroidx/media3/common/w$a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroidx/media3/common/w$a;->d()Landroidx/media3/common/w$a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroidx/media3/common/w$a;->a()Landroidx/media3/common/w;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v1, v0}, Landroidx/media3/common/p;->u(Landroidx/media3/common/w;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
