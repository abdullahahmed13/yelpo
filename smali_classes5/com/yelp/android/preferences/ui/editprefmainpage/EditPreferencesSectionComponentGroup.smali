.class public final Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;
.super Lcom/yelp/android/e10/k;
.source "EditPreferencesSectionComponentGroup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup$HeaderComponentViewHolder;,
        Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup$c;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/iz/g;

.field public final k:Lcom/yelp/android/vg1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vg1/c;)V
    .locals 10

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/yelp/android/vg1/c;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;->j:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;->k:Lcom/yelp/android/vg1/c;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup$a;-><init>(Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yelp/android/vg1/c;->f:Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v2, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup$c;->a:[I

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aget v1, v2, v1

    .line 36
    .line 37
    :goto_0
    const/4 v2, 0x1

    .line 38
    if-eq v1, v2, :cond_4

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    if-eqz v0, :cond_7

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v3, v2, Lcom/yelp/android/vg1/d$b;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v0, Lcom/yelp/android/wg1/a;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/yelp/android/tg1/a;

    .line 85
    .line 86
    new-instance v2, Lcom/yelp/android/tg1/b;

    .line 87
    .line 88
    iget-object v3, p2, Lcom/yelp/android/vg1/c;->a:Ljava/lang/String;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Iterable;

    .line 91
    .line 92
    const/4 p2, 0x6

    .line 93
    invoke-static {v0, p2}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x1

    .line 102
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/tg1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/tg1/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/tg1/b;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    if-eqz v0, :cond_7

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance p2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    instance-of v2, v1, Lcom/yelp/android/vg1/d$a;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    new-instance v0, Lcom/yelp/android/jg1/c;

    .line 144
    .line 145
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/jg1/c;-><init>(Lcom/yelp/android/iz/g;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_3
    new-instance p1, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup$b;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup$b;-><init>(Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/i;->A5(Lcom/yelp/android/e10/i$d;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
