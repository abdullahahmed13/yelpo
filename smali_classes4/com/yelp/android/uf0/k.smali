.class public final synthetic Lcom/yelp/android/uf0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/uf0/k;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/uf0/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/uf0/k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/uf0/k;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/uf0/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/uf0/k;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 15
    .line 16
    sget v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->v:I

    .line 17
    .line 18
    const-string v0, "it"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "<get-name>(...)"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v2, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->l:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/SpamAlert;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 56
    .line 57
    const-string v0, "getSpamAlert(...)"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->PHOTO_VIDEO:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v3, "getValue(...)"

    .line 69
    .line 70
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v1, p1, v0, v3}, Lcom/yelp/android/ds/m3;->i(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert;Ljava/lang/String;Z)Lcom/yelp/android/dialogs/reviews/PostingTemporarilyBlockedBottomSheetDialogFragment;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object v2, p1, Lcom/yelp/android/dialogs/reviews/PostingTemporarilyBlockedBottomSheetDialogFragment;->a:Lcom/yelp/android/mw0/b;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    check-cast v2, Lcom/yelp/android/uf0/e0;

    .line 92
    .line 93
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 94
    .line 95
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 96
    .line 97
    const-string v0, "$this$LazyRow"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v2, Lcom/yelp/android/uf0/e0;->b:Lcom/yelp/android/ea2/b;

    .line 103
    .line 104
    new-instance v2, Lcom/yelp/android/uf0/o;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    new-instance v4, Lcom/yelp/android/uf0/r;

    .line 114
    .line 115
    invoke-direct {v4, v2, v0}, Lcom/yelp/android/uf0/r;-><init>(Lcom/yelp/android/uf0/o;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/yelp/android/uf0/s;

    .line 119
    .line 120
    invoke-direct {v2, v0}, Lcom/yelp/android/uf0/s;-><init>(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lcom/yelp/android/uf0/t;

    .line 124
    .line 125
    invoke-direct {v5, v1, v0}, Lcom/yelp/android/uf0/t;-><init>(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    const v6, 0x2fd4df92

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1, v6, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v3, v4, v2, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
