.class public final Lcom/yelp/android/ui/activities/events/MoreEventsFragment$a;
.super Lcom/yelp/android/z52/a;
.source "MoreEventsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/model/events/network/Event;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/events/MoreEventsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/MoreEventsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment$a;->b:Lcom/yelp/android/ui/activities/events/MoreEventsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment$a;->b:Lcom/yelp/android/ui/activities/events/MoreEventsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/vx1/b;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->F:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, v1, Lcom/yelp/android/vx1/b;->g:Lcom/yelp/android/d12/d0;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v1, Lcom/yelp/android/vx1/b;->c:Z

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput v4, v1, Lcom/yelp/android/vx1/b;->e:I

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/vx1/b;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/d12/i1;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    new-instance v6, Lcom/yelp/android/kz1/g;

    .line 51
    .line 52
    const v5, 0x7f0a06f8

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v2, v5, v4, v4}, Lcom/yelp/android/kz1/g;-><init>(Lcom/yelp/android/d12/i0;III)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/yelp/android/d12/i1$c;

    .line 59
    .line 60
    const-string v7, ""

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const v9, 0x1010208

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4, v5}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/yelp/android/vx1/b;->getCount()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v2, v0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->H:I

    .line 92
    .line 93
    if-ne v1, v2, :cond_1

    .line 94
    .line 95
    :goto_0
    invoke-virtual {v0, v3}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_EVENTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    new-instance v1, Lcom/yelp/android/vx1/r;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lcom/yelp/android/vx1/r;-><init>(Lcom/yelp/android/ui/activities/events/MoreEventsFragment;)V

    .line 115
    .line 116
    .line 117
    const-string v2, "com.yelp.android.events.update"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/support/YelpFragment;->E7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 124
    .line 125
    const-string v1, "Cannot pass a null adapter to the SectionedBuilder constructor."

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment$a;->b:Lcom/yelp/android/ui/activities/events/MoreEventsFragment;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment$a;->b:Lcom/yelp/android/ui/activities/events/MoreEventsFragment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
