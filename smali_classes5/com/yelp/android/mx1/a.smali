.class public final synthetic Lcom/yelp/android/mx1/a;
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
    iput p2, p0, Lcom/yelp/android/mx1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mx1/a;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/mx1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mx1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/vq1/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/vq1/c;->c:Lcom/yelp/android/vq1/d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "viewModel"

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/vq1/d;->c:Ljava/util/List;

    .line 18
    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "getContext(...)"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/vq1/c;->c:Lcom/yelp/android/vq1/d;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v4, v1, Lcom/yelp/android/vq1/d;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/vq1/d;->d:Ljava/util/List;

    .line 43
    .line 44
    new-instance v5, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightsModalBottomSheetFragment;

    .line 45
    .line 46
    invoke-direct {v5}, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightsModalBottomSheetFragment;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    iput-boolean v6, v5, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->b:Z

    .line 51
    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    check-cast v1, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    const-string v7, "BUNDLE_KEY_HIGHLIGHTS"

    .line 62
    .line 63
    invoke-direct {v1, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 67
    .line 68
    const-string v7, "BUNDLE_KEY_BIZ_ID"

    .line 69
    .line 70
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v1, v6}, [Lcom/yelp/android/v62/k;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lcom/yelp/android/vq1/c;->b:Lcom/yelp/android/bf0/g;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/yelp/android/vq1/c;->c:Lcom/yelp/android/vq1/d;

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/bf0/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2

    .line 101
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_2
    :goto_0
    return-void

    .line 106
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/mx1/a;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lcom/yelp/android/ui/activities/camera/previewphoto/PreviewPhotoFragment;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
