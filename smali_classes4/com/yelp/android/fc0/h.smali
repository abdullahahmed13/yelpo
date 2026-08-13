.class public final synthetic Lcom/yelp/android/fc0/h;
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
    iput p2, p0, Lcom/yelp/android/fc0/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fc0/h;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/fc0/h;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fc0/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/BusinessFeaturesComposeViewHolder;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "alias"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$d;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$d;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast v1, Lcom/yelp/android/h01/a;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/sy0/b;

    .line 31
    .line 32
    const-string v0, "action"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lcom/yelp/android/h01/a;->j:Lcom/yelp/android/h01/f;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/h01/f;->g:Lcom/yelp/android/iz/g;

    .line 40
    .line 41
    const-string v1, "eventBus"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    instance-of v1, p1, Lcom/yelp/android/sy0/b$b;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    check-cast p1, Lcom/yelp/android/sy0/b$b;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/sy0/b$b;->a()Lcom/yelp/android/jz/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/sy0/b$a;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    check-cast p1, Lcom/yelp/android/sy0/b$a;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/sy0/b$a;->b:Lcom/yelp/android/i72/a;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_1
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Throwable;

    .line 77
    .line 78
    const-string v0, "throwable"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->n:Z

    .line 85
    .line 86
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->q:Lcom/yelp/android/m90/a;

    .line 87
    .line 88
    iget-object v3, v1, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->r:Lcom/yelp/android/m90/b;

    .line 89
    .line 90
    iget-object v4, v1, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->m:Lcom/yelp/android/m90/d;

    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    new-array v5, v5, [Lcom/yelp/android/i22/k;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    aput-object v2, v5, v6

    .line 97
    .line 98
    aput-object v3, v5, v0

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    aput-object v4, v5, v0

    .line 102
    .line 103
    invoke-static {v1, v5}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 110
    .line 111
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
