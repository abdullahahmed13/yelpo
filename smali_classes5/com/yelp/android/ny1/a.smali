.class public final synthetic Lcom/yelp/android/ny1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ny1/a;->a:Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 1
    sget p2, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->o:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/yelp/android/ny1/a;->a:Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;

    .line 12
    .line 13
    iput-object p1, p2, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->m:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of p3, p1, Lcom/yelp/android/jb1/c;

    .line 16
    .line 17
    if-eqz p3, :cond_4

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/jb1/c;

    .line 20
    .line 21
    iget-object p3, p1, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide p4, p2, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->l:J

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p2, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->k:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    add-long/2addr v0, p4

    .line 33
    const-wide/16 p4, 0x0

    .line 34
    .line 35
    iput-wide p4, p2, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->l:J

    .line 36
    .line 37
    iget-object p4, p1, Lcom/yelp/android/jb1/c;->c:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    const-string p5, "time_spent_on_page"

    .line 44
    .line 45
    const-string v2, "is_search_triggered"

    .line 46
    .line 47
    const-string v3, "category"

    .line 48
    .line 49
    if-nez p4, :cond_0

    .line 50
    .line 51
    invoke-static {v3, p3}, Lcom/yelp/android/ei/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p3, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-virtual {p3, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p4, Lcom/yelp/android/analytics/iris/EventIri;->MoreCategoriesCategory:Lcom/yelp/android/analytics/iris/EventIri;

    .line 68
    .line 69
    invoke-static {p4, p3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-direct {p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x65

    .line 85
    .line 86
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_1

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    :cond_1
    iget-boolean p3, p2, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->j:Z

    .line 98
    .line 99
    const/4 p4, -0x1

    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    new-instance p3, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v4, p1, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, p1, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p3, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p3, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v2, p2, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->e:Lcom/yelp/android/jb1/c;

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p3, p5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_2
    sget-object p5, Lcom/yelp/android/analytics/iris/EventIri;->MoreCategoriesCategory:Lcom/yelp/android/analytics/iris/EventIri;

    .line 131
    .line 132
    invoke-static {p5, p3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    new-instance p5, Lcom/yelp/android/o71/e;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {p5, p1, v5}, Lcom/yelp/android/o71/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p2, v5, p5}, Lcom/yelp/android/y41/i0;->d(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/o71/e;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, p4, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    new-instance p3, Landroid/content/Intent;

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    invoke-direct {p3, p5}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p4, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 173
    .line 174
    .line 175
    :cond_4
    return-void
.end method
