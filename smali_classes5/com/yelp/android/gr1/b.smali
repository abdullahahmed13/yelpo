.class public final Lcom/yelp/android/gr1/b;
.super Ljava/lang/Object;
.source "AlertViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/gr1/b$a;
    }
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;Lcom/yelp/android/i72/a;)Lcom/yelp/android/gr1/a;
    .locals 11

    .line 1
    const-string v0, "chaosModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    :cond_0
    move-object v2, v0

    .line 13
    iget-object v6, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Type;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/gr1/b$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v0, v3, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v0, v3, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->ERROR:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 38
    .line 39
    :goto_0
    move-object v3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->WARNING:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->INFO:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    sget-object v0, Lcom/yelp/android/cookbook/CookbookAlertType;->SUCCESS:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->f:Lcom/yelp/android/d01/m;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/d01/m;->a:Lcom/yelp/android/d01/k;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/d01/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    instance-of v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 74
    .line 75
    iget p0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;->a:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    instance-of v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 79
    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0, v0}, Lcom/yelp/android/pz0/q;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 96
    .line 97
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_7
    move-object p0, v4

    .line 102
    :goto_3
    if-nez p0, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    :goto_4
    move-object v7, p0

    .line 112
    goto :goto_5

    .line 113
    :cond_9
    move-object v7, v4

    .line 114
    :goto_5
    sget-object p0, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 115
    .line 116
    iget-object p0, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->b:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->getTimeInMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 123
    .line 124
    invoke-static {v4, v5, p0}, Lcom/yelp/android/ca2/e;->h(JLkotlin/time/DurationUnit;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    sget p0, Lcom/yelp/android/k32/r;->b:F

    .line 129
    .line 130
    move v0, v1

    .line 131
    new-instance v1, Lcom/yelp/android/gr1/a;

    .line 132
    .line 133
    new-instance v8, Lcom/yelp/android/d6/h;

    .line 134
    .line 135
    invoke-direct {v8, p0}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lcom/yelp/android/fh/o;

    .line 139
    .line 140
    invoke-direct {v9, v0, p2, p1}, Lcom/yelp/android/fh/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/16 v10, 0x20

    .line 144
    .line 145
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/gr1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;JLjava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/a;I)V

    .line 146
    .line 147
    .line 148
    return-object v1
.end method
