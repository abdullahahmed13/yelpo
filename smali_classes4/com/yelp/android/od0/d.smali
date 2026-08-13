.class public final Lcom/yelp/android/od0/d;
.super Landroid/content/BroadcastReceiver;
.source "ActivityQuestions.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/od0/d;->a:Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/od0/d;->a:Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget-object v5, v3, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    iget-object v5, v3, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v5, v4

    .line 44
    :goto_0
    new-instance v6, Lcom/yelp/android/na1/b;

    .line 45
    .line 46
    iget-object v7, v3, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v3, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, v3, Lcom/yelp/android/qa1/f;->q:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    :goto_1
    move-object v11, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance v4, Lcom/yelp/android/na1/n;

    .line 57
    .line 58
    iget-object v10, v5, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, v5, Lcom/yelp/android/fa1/d;->j:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/yelp/android/fa1/d;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v4, v10, v11, v5}, Lcom/yelp/android/na1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    iget v12, v3, Lcom/yelp/android/qa1/f;->C:I

    .line 69
    .line 70
    iget v13, v3, Lcom/yelp/android/qa1/f;->J:I

    .line 71
    .line 72
    iget v14, v3, Lcom/yelp/android/qa1/f;->E:I

    .line 73
    .line 74
    iget v15, v3, Lcom/yelp/android/qa1/f;->S:I

    .line 75
    .line 76
    iget-object v3, v3, Lcom/yelp/android/qa1/f;->K0:[I

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    move-object/from16 v16, v3

    .line 80
    .line 81
    invoke-direct/range {v6 .. v16}, Lcom/yelp/android/na1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/m;Lcom/yelp/android/na1/n;IIII[I)V

    .line 82
    .line 83
    .line 84
    move-object v4, v6

    .line 85
    :goto_3
    iget-object v2, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 86
    .line 87
    check-cast v2, Lcom/yelp/android/ix1/c;

    .line 88
    .line 89
    invoke-interface {v2, v4}, Lcom/yelp/android/ix1/c;->C4(Lcom/yelp/android/na1/b;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-virtual {v1, v2}, Lcom/yelp/android/od0/g;->I0(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
