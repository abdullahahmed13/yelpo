.class public final synthetic Lcom/yelp/android/n90/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jb1/b;

.field public final synthetic b:Lcom/yelp/android/q91/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jb1/b;Lcom/yelp/android/q91/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n90/t;->a:Lcom/yelp/android/jb1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n90/t;->b:Lcom/yelp/android/q91/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n90/t;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 6
    .line 7
    const-string v2, "$this$putBizRouteExtra"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v13, v0, Lcom/yelp/android/n90/t;->a:Lcom/yelp/android/jb1/b;

    .line 13
    .line 14
    iget-object v2, v13, Lcom/yelp/android/jb1/h;->f:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "getBusinessId(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 22
    .line 23
    const/16 v11, 0x2f

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;-><init>(ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v16, v4

    .line 36
    .line 37
    new-instance v14, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 38
    .line 39
    move-object v3, v14

    .line 40
    const/16 v14, 0x1df

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    iget-object v9, v0, Lcom/yelp/android/n90/t;->b:Lcom/yelp/android/q91/e;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-direct/range {v3 .. v15}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/q91/e;ZZLjava/lang/String;Lcom/yelp/android/jb1/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 53
    .line 54
    const/16 v12, 0x6b

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    iget-object v7, v0, Lcom/yelp/android/n90/t;->c:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;-><init>(Lcom/yelp/android/jb1/g;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const v18, 0x1dff8

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    move-object v14, v3

    .line 75
    move-object v3, v4

    .line 76
    move-object/from16 v4, v16

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    invoke-static/range {v1 .. v18}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    return-object v1
.end method
