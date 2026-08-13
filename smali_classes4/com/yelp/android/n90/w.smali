.class public final synthetic Lcom/yelp/android/n90/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/vd0/a$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/yelp/android/vd0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n90/w;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/n90/w;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n90/w;->c:Lcom/yelp/android/vd0/a$a;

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
    iget-object v3, v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 13
    .line 14
    const/16 v8, 0x9

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v5, v0, Lcom/yelp/android/n90/w;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget v6, v0, Lcom/yelp/android/n90/w;->b:I

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;->copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/model/contributions/enums/Rank;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v2, v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->i:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/yelp/android/n90/w;->c:Lcom/yelp/android/vd0/a$a;

    .line 30
    .line 31
    iget-boolean v4, v3, Lcom/yelp/android/vd0/a$a;->a:Z

    .line 32
    .line 33
    iget-boolean v5, v3, Lcom/yelp/android/vd0/a$a;->b:Z

    .line 34
    .line 35
    iget-boolean v3, v3, Lcom/yelp/android/vd0/a$a;->c:Z

    .line 36
    .line 37
    invoke-virtual {v2, v4, v5, v3}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->copy(ZZZ)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const v18, 0x1ff3f

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    invoke-static/range {v1 .. v18}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    return-object v1
.end method
