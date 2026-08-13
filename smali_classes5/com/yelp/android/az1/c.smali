.class public final synthetic Lcom/yelp/android/az1/c;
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
    iput p2, p0, Lcom/yelp/android/az1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/az1/c;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/az1/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/az1/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->m:Lcom/yelp/android/g00/e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->o:I

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yelp/android/g00/e;->a0(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "presenter"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/az1/c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 30
    .line 31
    const-string v2, "fragment2"

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/yelp/android/su1/c0;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ProjectsWorkspaceHomeFragment"

    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-class v3, Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v1, v4, v3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 60
    .line 61
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->ProjectsTab:Lcom/yelp/android/analytics/iris/IriSource;

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    const-string v4, "extra.iri.source"

    .line 66
    .line 67
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v3}, [Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string p1, "requireContext(...)"

    .line 86
    .line 87
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lcom/yelp/android/gu1/d;

    .line 91
    .line 92
    const p1, 0x7f010037

    .line 93
    .line 94
    .line 95
    const v3, 0x7f010057

    .line 96
    .line 97
    .line 98
    const v4, 0x7f010050

    .line 99
    .line 100
    .line 101
    const v6, 0x7f010038

    .line 102
    .line 103
    .line 104
    invoke-direct {v5, v4, v6, p1, v3}, Lcom/yelp/android/gu1/d;-><init>(IIII)V

    .line 105
    .line 106
    .line 107
    const/16 v6, 0x18

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/su1/c0;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/az1/c;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/yelp/android/az1/d;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lcom/yelp/android/az1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
