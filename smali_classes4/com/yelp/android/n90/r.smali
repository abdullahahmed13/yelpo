.class public final synthetic Lcom/yelp/android/n90/r;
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
    iput p2, p0, Lcom/yelp/android/n90/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/n90/r;->b:Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/n90/r;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/n90/r;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/xc0/n;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/c90/y$a;

    .line 15
    .line 16
    iget-object v3, v1, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/yelp/android/eb0/e;->a(Lcom/yelp/android/c90/y$a;)Lcom/yelp/android/eb0/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v1, v1, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v3, v2, v1}, Lcom/yelp/android/xc0/x;->F(Lcom/yelp/android/eb0/d;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/n90/r;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInQuestionComposeViewHolder;

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    check-cast v2, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 39
    .line 40
    const-string v3, "answer"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$c;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/c$c;-><init>(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/n90/r;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    check-cast v2, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 63
    .line 64
    const-string v3, "it"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/le0/a$r0;

    .line 70
    .line 71
    invoke-direct {v3, v2}, Lcom/yelp/android/le0/a$r0;-><init>(Lcom/yelp/android/model/collections/app/BookmarksSortType;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_2
    iget-object v1, v0, Lcom/yelp/android/n90/r;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/yelp/android/l71/z;

    .line 83
    .line 84
    move-object/from16 v2, p1

    .line 85
    .line 86
    check-cast v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 87
    .line 88
    const-string v3, "$this$putBizRouteExtra"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->p:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-static {v3, v4, v1, v5, v4}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;->copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/l71/y;Lcom/yelp/android/l71/z;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const v19, 0x1bfff

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-static/range {v2 .. v19}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
