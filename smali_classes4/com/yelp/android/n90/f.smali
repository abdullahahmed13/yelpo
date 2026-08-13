.class public final synthetic Lcom/yelp/android/n90/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yelp/android/n90/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/n90/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/n90/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/n90/f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/n90/f;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/n90/f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/n90/f;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/z1/h0;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/i5/m0;

    .line 19
    .line 20
    new-instance v4, Lcom/yelp/android/z1/a0;

    .line 21
    .line 22
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/z1/a0;-><init>(Lcom/yelp/android/z1/h0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/n90/f;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3, v1, v4}, Lcom/yelp/android/i5/i0;->d(Lcom/yelp/android/i5/m0;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/n90/f;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yelp/android/n90/f;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    check-cast v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 44
    .line 45
    const-string v4, "$this$putBizRouteExtra"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v14, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v14, v4, v1, v2}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;-><init>(ZLjava/util/List;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;)V

    .line 54
    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const v20, 0x1f7fe

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/yelp/android/n90/f;->b:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    invoke-static/range {v3 .. v20}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
