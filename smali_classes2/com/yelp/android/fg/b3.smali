.class public final synthetic Lcom/yelp/android/fg/b3;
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
    iput p2, p0, Lcom/yelp/android/fg/b3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/b3;->b:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/b3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/b3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/push/BrazePushReceiver$Companion;->s(Landroid/content/Intent;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/b3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/braze/models/response/m;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fg/b3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/pj1/r;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/pj1/r;->y:Lcom/yelp/android/pq1/i;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/pq1/h;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/pj1/r;->N()Lcom/yelp/android/util/a;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7f13144a

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v3, "getString(...)"

    .line 44
    .line 45
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/pj1/r;->N()Lcom/yelp/android/util/a;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v6, 0x7f130c39

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/pj1/r;->N()Lcom/yelp/android/util/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v4, 0x7f130913

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v9, Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;->ENABLE_PUSH_NOTIFICATIONS:Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;

    .line 77
    .line 78
    const/16 v10, 0x200

    .line 79
    .line 80
    const v3, 0x7f080150

    .line 81
    .line 82
    .line 83
    const/high16 v4, 0x3f000000    # 0.5f

    .line 84
    .line 85
    sget-object v8, Lcom/yelp/android/rj1/g;->a:Lcom/yelp/android/rj1/g;

    .line 86
    .line 87
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/pq1/h;-><init>(IFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jz/a;Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/yelp/android/pq1/i;->b(Lcom/yelp/android/pq1/h;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fg/b3;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/braze/Braze;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
