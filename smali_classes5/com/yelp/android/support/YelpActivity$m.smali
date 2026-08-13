.class public final Lcom/yelp/android/support/YelpActivity$m;
.super Ljava/lang/Object;
.source "YelpActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/YelpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lcom/yelp/android/ux/d;

.field public final synthetic c:Lcom/yelp/android/support/YelpActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;Landroid/content/Intent;Lcom/yelp/android/analytics/iris/EventIri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity$m;->c:Lcom/yelp/android/support/YelpActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/support/YelpActivity$m;->a:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/support/YelpActivity$m;->b:Lcom/yelp/android/ux/d;

    .line 9
    .line 10
    const-string p1, "IS_FROM_HOT_BUTTONS"

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity$m;->c:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->t7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/YelpActivity;->setFeedHotButtonSelected(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->A7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/YelpActivity;->setSearchHotButtonSelected(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->y7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/YelpActivity;->setProjectsHotButtonSelected(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->x7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-ne p1, v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/YelpActivity;->setProfileHotButtonSelected(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->r7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-ne p1, v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/YelpActivity;->setCollectionsHotButtonSelected(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->w7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne p1, v1, :cond_5

    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->G7(Lcom/yelp/android/support/YelpActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->w7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->B7(Lcom/yelp/android/support/YelpActivity;)Lcom/yelp/android/h22/r;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v1, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->ME:Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Lcom/yelp/android/h22/r;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->w7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lcom/yelp/android/support/YelpActivity;->D7(Lcom/yelp/android/support/YelpActivity;Landroid/widget/TextView;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity$m;->b:Lcom/yelp/android/ux/d;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity$m;->a:Landroid/content/Intent;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Landroid/content/ComponentName;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Landroid/content/ComponentName;

    .line 129
    .line 130
    sget-object v3, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-class v3, Lcom/yelp/android/profile/ui/ActivityUserProfile;

    .line 136
    .line 137
    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    const-string v1, "about_me"

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move-object v2, v0

    .line 154
    check-cast v2, Lcom/yelp/android/kz1/b;

    .line 155
    .line 156
    invoke-interface {v2}, Lcom/yelp/android/kz1/b;->V1()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eq v1, v2, :cond_9

    .line 161
    .line 162
    :cond_8
    const/high16 v1, 0x10000

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->isMoreTabDisplayed()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 182
    .line 183
    .line 184
    :cond_a
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->onSameActivityHotButtonClick(Landroid/content/Intent;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
