.class public final synthetic Lcom/yelp/android/cc/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/cc/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cc/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/cc/g;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/cc/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/y2/i;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/p2/b2;->w:Lcom/yelp/android/p2/a2;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/y2/i;->y:Lcom/yelp/android/q5/q;

    .line 15
    .line 16
    iget v1, v1, Lcom/yelp/android/q5/q;->e:I

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/p2/a2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/p2/b2;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/p2/b2;->r:Lcom/yelp/android/p2/w1;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/p2/w1;->b(I)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/te0/b$s;->a:Lcom/yelp/android/te0/b$s;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    check-cast v1, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;

    .line 43
    .line 44
    const v0, 0x7f0a06b0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    check-cast v1, Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderViewHolder;

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/ek1/e;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderViewHolder;->g:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/view/View;

    .line 65
    .line 66
    const v3, 0x7f0a1411

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "findViewById(...)"

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/ek1/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/iz/g;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_3
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_4
    check-cast v1, Lcom/yelp/android/fk1/k;

    .line 97
    .line 98
    iget-object v0, v1, Lcom/yelp/android/fk1/k;->g:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 101
    .line 102
    sget-object v2, Lcom/yelp/android/lq1/a;->b:Lcom/yelp/android/e22/a;

    .line 103
    .line 104
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_5
    check-cast v1, Lcom/braze/BrazeActivityLifecycleCallbackListener;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/braze/BrazeActivityLifecycleCallbackListener;->g(Lcom/braze/BrazeActivityLifecycleCallbackListener;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_6
    check-cast v1, Landroidx/room/a$a;

    .line 120
    .line 121
    const-string v0, ":memory:"

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroidx/room/a$a;->a(Ljava/lang/String;)Lcom/yelp/android/lc/b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
