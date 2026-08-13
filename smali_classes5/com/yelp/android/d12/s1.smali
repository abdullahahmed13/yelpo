.class public final Lcom/yelp/android/d12/s1;
.super Ljava/lang/Object;
.source "ShareActivityUtils.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d12/s1$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/d12/s1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/d12/s1$b;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/d12/s1$b;-><init>(Lcom/yelp/android/d12/s1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/d12/s1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lcom/yelp/android/model/profile/network/User;Ljava/util/List;Lcom/yelp/android/services/ShareObjectType;)Lcom/yelp/android/j22/a$a;
    .locals 3

    .line 1
    const-string v0, "shareTypes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shareObjectType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/model/profile/network/User;->f()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lcom/yelp/android/model/share/enums/ShareType;->TWITTER:Lcom/yelp/android/model/share/enums/ShareType;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    sget-object p0, Lcom/yelp/android/d12/s1$a;->a:[I

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    aget p0, p0, p1

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    sget-object p2, Lcom/yelp/android/d12/s1;->a:Ljava/lang/Object;

    .line 61
    .line 62
    if-eq p0, p1, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    if-eq p0, p1, :cond_3

    .line 66
    .line 67
    if-eq p0, v2, :cond_2

    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    if-ne p0, p1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    .line 75
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/yelp/android/x41/c;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Lcom/yelp/android/y41/n0;->C()Lcom/yelp/android/l02/c;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget p0, Lcom/yelp/android/ui/activities/share/ActivityRetryReviewShare;->h:I

    .line 97
    .line 98
    const-class p0, Lcom/yelp/android/ui/activities/share/ActivityRetryReviewShare;

    .line 99
    .line 100
    invoke-static {v1, v0, p0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->N7(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Class;)Lcom/yelp/android/j22/a$a;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/yelp/android/x41/c;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0}, Lcom/yelp/android/y41/n0;->Q()Lcom/yelp/android/l02/a;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget p0, Lcom/yelp/android/ui/activities/share/ActivityRetryBusinessPhotoShare;->h:I

    .line 123
    .line 124
    const-class p0, Lcom/yelp/android/ui/activities/share/ActivityRetryBusinessPhotoShare;

    .line 125
    .line 126
    invoke-static {v1, v0, p0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->N7(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Class;)Lcom/yelp/android/j22/a$a;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_4
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lcom/yelp/android/x41/c;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p0}, Lcom/yelp/android/y41/n0;->A()Lcom/yelp/android/l02/b;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget p0, Lcom/yelp/android/ui/activities/share/ActivityRetryCheckInShare;->h:I

    .line 149
    .line 150
    const-class p0, Lcom/yelp/android/ui/activities/share/ActivityRetryCheckInShare;

    .line 151
    .line 152
    invoke-static {v1, v0, p0}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->N7(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Class;)Lcom/yelp/android/j22/a$a;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 158
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Lcom/yelp/android/model/share/enums/ShareType;Z)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shareType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "getPreferences(...)"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
