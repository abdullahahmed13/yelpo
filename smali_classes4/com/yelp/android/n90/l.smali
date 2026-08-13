.class public final synthetic Lcom/yelp/android/n90/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/n90/l;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n90/l;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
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
    iget-object v3, v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 13
    .line 14
    const/16 v8, 0xb

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkType;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 26
    .line 27
    const/16 v11, 0xb

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    iget v9, v0, Lcom/yelp/android/n90/l;->a:I

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;->copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/model/contributions/enums/Rank;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const v18, 0xffb7

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    iget-object v2, v0, Lcom/yelp/android/n90/l;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    move-object/from16 v17, v2

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static/range {v1 .. v18}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    return-object v1
.end method
