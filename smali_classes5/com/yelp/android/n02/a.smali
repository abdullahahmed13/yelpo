.class public final synthetic Lcom/yelp/android/n02/a;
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
    iput p2, p0, Lcom/yelp/android/n02/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/n02/a;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/n02/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n02/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast v1, Lcom/yelp/android/u2/c;

    .line 21
    .line 22
    iget-object p1, v1, Lcom/yelp/android/u2/c;->h:Landroid/view/ActionMode;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    check-cast v1, Lcom/yelp/android/sk1/k;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/sy0/a0;

    .line 35
    .line 36
    const-string v0, "it"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/sk1/i0;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/yelp/android/sk1/i0;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    check-cast v1, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, v1, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->d:Landroid/view/View;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object v2, v1, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->e:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    const-string p1, "contentRecyclerView"

    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :pswitch_3
    check-cast v1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 82
    .line 83
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 84
    .line 85
    sget p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->u:I

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p1, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "send_topic"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string v0, "topic"

    .line 101
    .line 102
    iget-object v2, v1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 103
    .line 104
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const/4 v0, -0x1

    .line 108
    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
