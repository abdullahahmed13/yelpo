.class public final Lcom/yelp/android/v90/b;
.super Lcom/yelp/android/e10/i;
.source "OrganizedHoursComponent.java"


# instance fields
.field public final synthetic f:Lcom/yelp/android/v90/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v90/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/v90/b;->f:Lcom/yelp/android/v90/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloHoursTodayViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/yelp/android/v90/b;->f:Lcom/yelp/android/v90/c;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/v90/c;->k:Lcom/yelp/android/p71/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/p71/p;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/p71/p;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/v90/c;->m:Ljava/util/TimeZone;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/yelp/android/v90/c;->o:Ljava/util/Date;

    .line 12
    .line 13
    iget-boolean v4, p1, Lcom/yelp/android/v90/c;->n:Z

    .line 14
    .line 15
    iget-object v5, p1, Lcom/yelp/android/v90/c;->p:Lcom/yelp/android/util/a;

    .line 16
    .line 17
    iget-object v6, p1, Lcom/yelp/android/v90/c;->q:Lcom/yelp/android/appdata/LocaleSettings;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    new-array v8, v7, [Lcom/yelp/android/o71/u;

    .line 21
    .line 22
    invoke-interface {v1, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [Lcom/yelp/android/o71/u;

    .line 27
    .line 28
    invoke-static {v5, v1, v2, v3, v6}, Lcom/yelp/android/r71/a;->a(Lcom/yelp/android/util/a;[Lcom/yelp/android/o71/u;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/appdata/LocaleSettings;)Lcom/yelp/android/r71/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v6, Lcom/yelp/android/g12/a;

    .line 33
    .line 34
    invoke-direct {v6, v0, v5, v2, v3}, Lcom/yelp/android/g12/a;-><init>(Ljava/util/List;Lcom/yelp/android/util/a;Ljava/util/TimeZone;Ljava/util/Date;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, v6, Lcom/yelp/android/g12/a;->h:Z

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    iget-boolean v3, v6, Lcom/yelp/android/g12/a;->e:Z

    .line 47
    .line 48
    iget-boolean v8, v6, Lcom/yelp/android/g12/a;->l:Z

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v6, Lcom/yelp/android/g12/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-nez v3, :cond_1

    .line 61
    .line 62
    iget-boolean v2, v1, Lcom/yelp/android/r71/b;->f:Z

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-boolean v2, v1, Lcom/yelp/android/r71/b;->e:Z

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    iget-object v2, v1, Lcom/yelp/android/r71/b;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-boolean v2, v6, Lcom/yelp/android/g12/a;->i:Z

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    iget-object v2, v6, Lcom/yelp/android/g12/a;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v2, v1, Lcom/yelp/android/r71/b;->h:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/yelp/android/r71/b;->l()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    iget-boolean v2, v1, Lcom/yelp/android/r71/b;->f:Z

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    iget-object v2, v1, Lcom/yelp/android/r71/b;->h:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    if-nez v4, :cond_5

    .line 111
    .line 112
    invoke-static {v5, v1, v6}, Lcom/yelp/android/d12/g;->d(Lcom/yelp/android/util/a;Lcom/yelp/android/r71/b;Lcom/yelp/android/g12/a;)Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-lez v2, :cond_4

    .line 125
    .line 126
    const-string v2, " "

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const-string v2, ""

    .line 130
    .line 131
    :goto_2
    const/4 v3, 0x3

    .line 132
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 133
    .line 134
    aput-object v1, v3, v7

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    aput-object v2, v3, v1

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    aput-object v0, v3, v1

    .line 141
    .line 142
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/4 v0, 0x0

    .line 148
    :goto_3
    new-instance v1, Lcom/yelp/android/v90/a;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/yelp/android/v90/c;->l:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/v90/a;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
