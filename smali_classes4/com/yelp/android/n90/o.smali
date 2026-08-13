.class public final synthetic Lcom/yelp/android/n90/o;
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
    iput p1, p0, Lcom/yelp/android/n90/o;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/n90/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/n90/o;->c:Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/n90/o;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/n90/o;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/xu0/c;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/n90/o;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/xu0/d;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/lc/b;

    .line 19
    .line 20
    const-string v4, "_connection"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/xu0/c;->b:Lcom/yelp/android/xu0/c$a;

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/ac/c;->d(Lcom/yelp/android/lc/b;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/n90/o;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v1

    .line 36
    check-cast v6, Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/n90/o;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v12, p1

    .line 43
    .line 44
    check-cast v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 45
    .line 46
    const-string v2, "$this$putBizRouteExtra"

    .line 47
    .line 48
    invoke-static {v12, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v10, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 52
    .line 53
    const/16 v20, 0x2f

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x1

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    move-object v13, v10

    .line 68
    invoke-direct/range {v13 .. v21}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;-><init>(ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 72
    .line 73
    const/16 v10, 0x77

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;-><init>(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const v24, 0x1fff8

    .line 88
    .line 89
    .line 90
    move-object v7, v12

    .line 91
    const/4 v12, 0x0

    .line 92
    move-object v10, v13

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
    const/16 v22, 0x0

    .line 106
    .line 107
    move-object v8, v1

    .line 108
    move-object v9, v2

    .line 109
    invoke-static/range {v7 .. v24}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
