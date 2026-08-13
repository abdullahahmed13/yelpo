.class public final synthetic Lcom/yelp/android/t61/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/t61/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/t61/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/t61/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lcom/yelp/android/t61/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/t61/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/v51/m3;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/t61/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/y51/h;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/v51/m3;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/v51/m3;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightsModalBottomSheetFragment;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightsModalBottomSheetFragment;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v2, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->b:Z

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    const-string v5, "BUNDLE_KEY_HIGHLIGHTS"

    .line 34
    .line 35
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    const-string v5, "BUNDLE_KEY_BIZ_ID"

    .line 41
    .line 42
    invoke-direct {v3, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v4, v3}, [Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/yelp/android/y51/h;->a:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "getContext(...)"

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/y51/h;->c:Lcom/yelp/android/iz/g;

    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/v51/u1;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Lcom/yelp/android/v51/u1;-><init>(Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/t61/d;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/yelp/android/t61/e;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/t61/d;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/yelp/android/t61/e$a;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/yelp/android/t61/e;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/yelp/android/l91/a0;

    .line 100
    .line 101
    iget-object v2, p1, Lcom/yelp/android/t61/e;->c:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 108
    .line 109
    new-instance v3, Lcom/yelp/android/fr0/a;

    .line 110
    .line 111
    iget-object v4, p1, Lcom/yelp/android/t61/e;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/yelp/android/t61/e$a;->b:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    const-string v6, "biz_on_project_archive_success_interstitial_screen_screen_tapped"

    .line 119
    .line 120
    const-string v7, "action"

    .line 121
    .line 122
    invoke-direct {v3, v4, v6, v7, v0}, Lcom/yelp/android/fr0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p1, Lcom/yelp/android/t61/e;->a:Landroid/content/Context;

    .line 129
    .line 130
    instance-of v2, v0, Lcom/yelp/android/messaging/userreport/ActivityUserReport;

    .line 131
    .line 132
    if-eqz v2, :cond_0

    .line 133
    .line 134
    move-object v5, v0

    .line 135
    check-cast v5, Lcom/yelp/android/messaging/userreport/ActivityUserReport;

    .line 136
    .line 137
    :cond_0
    if-eqz v5, :cond_1

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/yelp/android/t61/e;->c()[Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v5, v1, p1}, Lcom/yelp/android/messaging/userreport/ActivityUserReport;->M7(Lcom/yelp/android/l91/a0;[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void

    .line 147
    :cond_2
    const-string p1, "businessId"

    .line 148
    .line 149
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v5

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
