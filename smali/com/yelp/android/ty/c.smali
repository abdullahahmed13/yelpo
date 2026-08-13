.class public final synthetic Lcom/yelp/android/ty/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ty/i;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/yelp/android/cz/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ty/i;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/cz/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ty/c;->a:Lcom/yelp/android/ty/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ty/c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ty/c;->c:Lcom/yelp/android/cz/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/pq/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ty/c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/ty/c;->a:Lcom/yelp/android/ty/i;

    .line 21
    .line 22
    iput v1, v2, Lcom/yelp/android/ty/i;->a:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/pq/a;->a()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v2, Lcom/yelp/android/ty/i;->b:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/pq/a;->b()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v3, 0xb

    .line 35
    .line 36
    if-ne v1, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/yelp/android/ty/i;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/pq/a;->d()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x2

    .line 47
    if-ne v1, v3, :cond_3

    .line 48
    .line 49
    iget-object v1, v2, Lcom/yelp/android/ty/i;->d:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v4, "last_in_app_update_prompt"

    .line 62
    .line 63
    const-wide/16 v5, -0x1

    .line 64
    .line 65
    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    cmp-long v1, v7, v5

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v5, -0x1

    .line 86
    invoke-virtual {v4, v3, v5}, Ljava/util/Calendar;->add(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-lez v1, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    iget-object v1, v2, Lcom/yelp/android/ty/i;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 103
    .line 104
    iget v3, v2, Lcom/yelp/android/ty/i;->a:I

    .line 105
    .line 106
    iget v4, v2, Lcom/yelp/android/ty/i;->b:I

    .line 107
    .line 108
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/cv0/n;->o(II)Lcom/yelp/android/y42/r;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Lcom/yelp/android/ty/h;

    .line 113
    .line 114
    invoke-direct {v3, v2, v0, p1}, Lcom/yelp/android/ty/h;-><init>(Lcom/yelp/android/ty/i;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/pq/a;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/yelp/android/ty/c;->c:Lcom/yelp/android/cz/e;

    .line 118
    .line 119
    invoke-interface {p1, v1, v3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 123
    .line 124
    return-object p1
.end method
