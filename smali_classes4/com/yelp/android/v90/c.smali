.class public final Lcom/yelp/android/v90/c;
.super Lcom/yelp/android/e10/k;
.source "OrganizedHoursComponent.java"


# instance fields
.field public final j:Lcom/yelp/android/bento/components/YelpListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/YelpListComponent<",
            "Ljava/lang/Void;",
            "Lcom/yelp/android/v90/d;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/p71/a;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/TimeZone;

.field public final n:Z

.field public final o:Ljava/util/Date;

.field public final p:Lcom/yelp/android/util/a;

.field public final q:Lcom/yelp/android/appdata/LocaleSettings;

.field public final r:Lcom/yelp/android/t90/c;

.field public final s:Ljava/lang/String;

.field public final t:Lcom/yelp/android/d32/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p71/a;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Date;Ljava/util/GregorianCalendar;ZLcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/t90/c;Ljava/lang/String;Lcom/yelp/android/d32/a;)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/v90/c;->k:Lcom/yelp/android/p71/a;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/v90/c;->l:Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    iput-object v2, p0, Lcom/yelp/android/v90/c;->m:Ljava/util/TimeZone;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/v90/c;->o:Ljava/util/Date;

    .line 17
    .line 18
    move/from16 v2, p6

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/yelp/android/v90/c;->n:Z

    .line 21
    .line 22
    move-object/from16 v2, p7

    .line 23
    .line 24
    iput-object v2, p0, Lcom/yelp/android/v90/c;->p:Lcom/yelp/android/util/a;

    .line 25
    .line 26
    move-object/from16 v2, p8

    .line 27
    .line 28
    iput-object v2, p0, Lcom/yelp/android/v90/c;->q:Lcom/yelp/android/appdata/LocaleSettings;

    .line 29
    .line 30
    move-object/from16 v2, p9

    .line 31
    .line 32
    iput-object v2, p0, Lcom/yelp/android/v90/c;->r:Lcom/yelp/android/t90/c;

    .line 33
    .line 34
    move-object/from16 v2, p10

    .line 35
    .line 36
    iput-object v2, p0, Lcom/yelp/android/v90/c;->s:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v2, p11

    .line 39
    .line 40
    iput-object v2, p0, Lcom/yelp/android/v90/c;->t:Lcom/yelp/android/d32/a;

    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-class v4, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/yelp/android/v90/c;->j:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 51
    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v4, p1, Lcom/yelp/android/p71/p;->d:Ljava/util/List;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    move v6, v5

    .line 69
    :goto_0
    if-ge v6, v3, :cond_1

    .line 70
    .line 71
    add-int/lit8 v7, v1, 0x5

    .line 72
    .line 73
    rem-int/2addr v7, v3

    .line 74
    sub-int v7, v6, v7

    .line 75
    .line 76
    const/4 v8, 0x5

    .line 77
    invoke-static {v0, v8, v7}, Lorg/apache/commons/lang3/time/DateUtils;->a(Ljava/util/Date;II)Ljava/util/Date;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-instance v9, Lcom/yelp/android/v90/d;

    .line 82
    .line 83
    iget-object v10, p1, Lcom/yelp/android/p71/p;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Lcom/yelp/android/p71/j;

    .line 90
    .line 91
    if-nez v7, :cond_0

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move v7, v5

    .line 96
    :goto_1
    iget-object v12, p0, Lcom/yelp/android/v90/c;->m:Ljava/util/TimeZone;

    .line 97
    .line 98
    move/from16 p9, v7

    .line 99
    .line 100
    move-object/from16 p8, v8

    .line 101
    .line 102
    move-object/from16 p5, v9

    .line 103
    .line 104
    move-object/from16 p6, v10

    .line 105
    .line 106
    move-object/from16 p7, v11

    .line 107
    .line 108
    move-object/from16 p10, v12

    .line 109
    .line 110
    invoke-direct/range {p5 .. p10}, Lcom/yelp/android/v90/d;-><init>(Ljava/util/List;Lcom/yelp/android/p71/j;Ljava/util/Date;ZLjava/util/TimeZone;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v7, p5

    .line 114
    .line 115
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/v90/c;->j:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/yelp/android/v90/c;->j:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 127
    .line 128
    invoke-virtual {p1, v5}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/yelp/android/v90/b;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lcom/yelp/android/v90/b;-><init>(Lcom/yelp/android/v90/c;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 137
    .line 138
    .line 139
    new-instance p1, Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    const/4 v1, 0x3

    .line 143
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/bento/components/PabloDividerComponent;-><init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/yelp/android/v90/c;->j:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcom/yelp/android/v90/e;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/yelp/android/v90/c;->r:Lcom/yelp/android/t90/c;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/yelp/android/v90/c;->s:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/yelp/android/v90/c;->t:Lcom/yelp/android/d32/a;

    .line 161
    .line 162
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/v90/e;-><init>(Lcom/yelp/android/t90/c;Ljava/lang/String;Lcom/yelp/android/d32/a;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;

    .line 169
    .line 170
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 174
    .line 175
    .line 176
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 177
    .line 178
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 182
    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v90/c;->k:Lcom/yelp/android/p71/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
