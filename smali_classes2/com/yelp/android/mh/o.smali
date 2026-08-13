.class public final synthetic Lcom/yelp/android/mh/o;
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
    iput p2, p0, Lcom/yelp/android/mh/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mh/o;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/mh/o;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mh/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/bento/components/d$a;

    .line 11
    .line 12
    const-string v0, "action"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/yelp/android/bento/components/d$a;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;->q:Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/yelp/android/bento/components/MultiActionComponent;->D5(Lcom/yelp/android/bento/components/d$a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;->r:Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/MultiActionComponent;->D5(Lcom/yelp/android/bento/components/d$a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "bottomMultiAction"

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :cond_1
    const-string p1, "topMultiAction"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;->Y5()V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ui/activities/newmediagrid/b;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Throwable;

    .line 58
    .line 59
    const-string v0, "t"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/d$a;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/newmediagrid/d$a;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_1
    check-cast v1, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 78
    .line 79
    sget p1, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->o:I

    .line 80
    .line 81
    new-instance p1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->e:Lcom/yelp/android/jb1/c;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const-string v1, "category"

    .line 91
    .line 92
    iget-object v0, v0, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MoreCategoriesCategoryBack:Lcom/yelp/android/analytics/iris/EventIri;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-wide v2, v1, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->l:J

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iget-wide v6, v1, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->k:J

    .line 110
    .line 111
    sub-long/2addr v4, v6

    .line 112
    add-long/2addr v4, v2

    .line 113
    const-wide/16 v2, 0x0

    .line 114
    .line 115
    iput-wide v2, v1, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->l:J

    .line 116
    .line 117
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "time_spent_on_page"

    .line 122
    .line 123
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MoreCategoriesBack:Lcom/yelp/android/analytics/iris/EventIri;

    .line 127
    .line 128
    invoke-static {v0, p1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    check-cast p1, Lcom/braze/BrazeUser;

    .line 137
    .line 138
    invoke-static {v1, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->x(Ljava/lang/String;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
