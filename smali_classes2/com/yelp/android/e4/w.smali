.class public final Lcom/yelp/android/e4/w;
.super Ljava/lang/Object;
.source "Rotate.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/yelp/android/za2/b;Lcom/yelp/android/ya2/a;Ljava/lang/String;)Lcom/yelp/android/va2/a;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/ya2/a;->f()Lcom/yelp/android/cb2/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/za2/b;->b()Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/cb2/b;->d(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/va2/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/za2/b;->b()Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p2}, Lcom/yelp/android/za2/c;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method public static final b(Lcom/yelp/android/za2/b;Lcom/yelp/android/ya2/d;Ljava/lang/Object;)Lcom/yelp/android/va2/g;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "value"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/ya2/d;->f()Lcom/yelp/android/cb2/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/za2/b;->b()Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/cb2/b;->e(Lcom/yelp/android/q72/d;Ljava/lang/Object;)Lcom/yelp/android/va2/g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/za2/b;->b()Lcom/yelp/android/q72/d;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p2, "baseClass"

    .line 48
    .line 49
    invoke-static {p0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_0
    invoke-static {p0, p2}, Lcom/yelp/android/za2/c;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0

    .line 67
    :cond_1
    return-object p1
.end method

.method public static c(Landroid/content/Context;Lcom/yelp/android/model/contributions/enums/Rank;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->g:I

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/yelp/android/model/profile/network/User;->N0:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/model/profile/network/User$Gender;->MALE:Lcom/yelp/android/model/profile/network/User$Gender;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    sget-object v1, Lcom/yelp/android/model/contributions/enums/Rank;->TOP_CITY_USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 25
    .line 26
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/ui/util/AwardType;->King:Lcom/yelp/android/ui/util/AwardType;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object p1, Lcom/yelp/android/ui/util/AwardType;->Queen:Lcom/yelp/android/ui/util/AwardType;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object v1, Lcom/yelp/android/model/contributions/enums/Rank;->TOP_HOOD_USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 37
    .line 38
    if-ne p1, v1, :cond_4

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/ui/util/AwardType;->Baron:Lcom/yelp/android/ui/util/AwardType;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object p1, Lcom/yelp/android/ui/util/AwardType;->Baroness:Lcom/yelp/android/ui/util/AwardType;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    sget-object v1, Lcom/yelp/android/model/contributions/enums/Rank;->TOP_USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 49
    .line 50
    if-ne p1, v1, :cond_6

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    sget-object p1, Lcom/yelp/android/ui/util/AwardType;->Duke:Lcom/yelp/android/ui/util/AwardType;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    sget-object p1, Lcom/yelp/android/ui/util/AwardType;->Duchess:Lcom/yelp/android/ui/util/AwardType;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_6
    if-eqz v0, :cond_7

    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/ui/util/AwardType;->RegularMale:Lcom/yelp/android/ui/util/AwardType;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_7
    sget-object p1, Lcom/yelp/android/ui/util/AwardType;->RegularFemale:Lcom/yelp/android/ui/util/AwardType;

    .line 66
    .line 67
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 68
    .line 69
    const-class v1, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "award_type"

    .line 75
    .line 76
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "award_location"

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "user_name"

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->j:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const/high16 p1, 0x10000000

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/high16 p2, 0x800000

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method public static final d(F)Lcom/yelp/android/a4/l;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    const v9, 0x7feff

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move v5, p0

    .line 19
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/h4/w1;->c(Lcom/yelp/android/a4/l;FFFFLcom/yelp/android/h4/r2;JI)Lcom/yelp/android/a4/l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final e(Landroid/view/View;Landroidx/activity/ComponentActivity;)V
    .locals 1

    .line 1
    const v0, 0x7f0a0ed4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
