.class public final synthetic Lcom/yelp/android/n90/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/n90/j;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/n90/j;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/j4/c;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/j4/c;->F0()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 21
    .line 22
    const-string v2, "it"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f0814d3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Landroid/content/Context;

    .line 44
    .line 45
    const-string v2, "context"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v2, v1, v5, v3, v4}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_2
    move-object/from16 v6, p1

    .line 60
    .line 61
    check-cast v6, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 62
    .line 63
    const-string v1, "$this$putBizRouteExtra"

    .line 64
    .line 65
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v7, v6, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 69
    .line 70
    const/16 v14, 0x1f

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x1

    .line 79
    invoke-static/range {v7 .. v15}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;ZLjava/lang/String;ZZZZILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, 0x1fffb

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    invoke-static/range {v6 .. v23}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
