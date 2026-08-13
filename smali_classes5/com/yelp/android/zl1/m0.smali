.class public abstract Lcom/yelp/android/zl1/m0;
.super Landroid/widget/Filter;
.source "SuggestionFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zl1/m0$c;,
        Lcom/yelp/android/zl1/m0$b;,
        Lcom/yelp/android/zl1/m0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/Filter;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/kd1/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kd1/r<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yelp/android/zl1/m0$b;",
            "Lcom/yelp/android/zl1/m0$d<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:Z

.field public final h:Lcom/yelp/android/ui/util/SuggestionType;

.field public i:Lcom/yelp/android/analytics/iris/IriSource;

.field public j:Ljava/lang/String;

.field public final k:Lcom/yelp/android/zl1/m0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zl1/m0$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final l:Lcom/yelp/android/zl1/m0$a;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;ZLcom/yelp/android/ui/util/SuggestionType;Lcom/yelp/android/zl1/m0$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/zl1/m0$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/zl1/m0$a;-><init>(Lcom/yelp/android/zl1/m0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/zl1/m0;->l:Lcom/yelp/android/zl1/m0$a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/zl1/m0;->b:Ljava/util/List;

    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/zl1/m0;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/zl1/m0;->e:Ljava/util/HashMap;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/yelp/android/zl1/m0;->f:Z

    .line 29
    .line 30
    iput-boolean p3, p0, Lcom/yelp/android/zl1/m0;->g:Z

    .line 31
    .line 32
    iput-object p4, p0, Lcom/yelp/android/zl1/m0;->h:Lcom/yelp/android/ui/util/SuggestionType;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/yelp/android/zl1/m0;->k:Lcom/yelp/android/zl1/m0$c;

    .line 35
    .line 36
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/zl1/m0;->c:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/yelp/android/zl1/m0$a;Ljava/lang/String;)Lcom/yelp/android/kd1/r;
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ui/util/SuggestionType;->CONTRIBUTION:Lcom/yelp/android/ui/util/SuggestionType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zl1/m0;->h:Lcom/yelp/android/ui/util/SuggestionType;

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/zl1/m0;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/analytics/iris/IriSource;->getParameterValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "contribution_search"

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    sget-object v0, Lcom/yelp/android/ui/util/SuggestionType;->BOOKMARK:Lcom/yelp/android/ui/util/SuggestionType;

    .line 20
    .line 21
    if-ne v1, v0, :cond_2

    .line 22
    .line 23
    const-string v0, "bookmark"

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const-string v0, "search"

    .line 27
    .line 28
    return-object v0
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    .line 1
    const-string v0, "suggested_text"

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/yelp/android/ei/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "suggestion_list_index"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/zl1/m0;->d:Lcom/yelp/android/kd1/r;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/kd1/r;->z:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    const-string v1, "analytics_payload"

    .line 26
    .line 27
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string p1, "source"

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/zl1/m0;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/zl1/m0;->d:Lcom/yelp/android/kd1/r;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 45
    .line 46
    :goto_1
    const-string p1, "request_id"

    .line 47
    .line 48
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p1, "typed_text"

    .line 52
    .line 53
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object p2
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
.end method

.method public abstract e(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/ViewIri;
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f140394

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/text/style/TextAppearanceSpan;

    .line 19
    .line 20
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f140498

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3, v4}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    instance-of v6, v5, Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    move-object v6, v5

    .line 67
    check-cast v6, Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-static {v6}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move-object v6, v5

    .line 75
    check-cast v6, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 76
    .line 77
    iget-object v6, v6, Lcom/yelp/android/lb1/g4;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v6}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :goto_1
    iget-object v7, p0, Lcom/yelp/android/zl1/m0;->b:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/4 v8, 0x0

    .line 90
    const/16 v9, 0x12

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v6, v1, v8, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    instance-of v7, v5, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 102
    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    move-object v7, v5

    .line 106
    check-cast v7, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 107
    .line 108
    iput-object v6, v7, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->q:Landroid/text/SpannableString;

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v6, v2, v8, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-ltz v7, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    add-int/2addr v8, v7

    .line 148
    invoke-virtual {v6, v3, v7, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    instance-of v7, v5, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 152
    .line 153
    if-eqz v7, :cond_3

    .line 154
    .line 155
    move-object v7, v5

    .line 156
    check-cast v7, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 157
    .line 158
    iput-object v6, v7, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->q:Landroid/text/SpannableString;

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    instance-of v7, v5, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 169
    .line 170
    if-eqz v7, :cond_5

    .line 171
    .line 172
    move-object v7, v5

    .line 173
    check-cast v7, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 174
    .line 175
    iput-object v6, v7, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->q:Landroid/text/SpannableString;

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_5
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_6
    return-object v0
.end method

.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl1/m0;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "\\s+"

    .line 16
    .line 17
    const-string v2, " "

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/zl1/m0;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_0
    if-ge v3, v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    iget-boolean v5, p0, Lcom/yelp/android/zl1/m0;->g:Z

    .line 90
    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    sget-object v5, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 94
    .line 95
    sget-object v5, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->COMMON:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 96
    .line 97
    new-instance v6, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 98
    .line 99
    invoke-direct {v6}, Lcom/yelp/android/model/search/network/RichSearchSuggestion;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v4, v6, Lcom/yelp/android/lb1/g4;->d:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v4, v6, Lcom/yelp/android/lb1/g4;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->a(Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v6, Lcom/yelp/android/lb1/g4;->c:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v5, v6, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 113
    .line 114
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    new-instance p1, Landroid/widget/Filter$FilterResults;

    .line 125
    .line 126
    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p1, Landroid/widget/Filter$FilterResults;->count:I

    .line 134
    .line 135
    iput-object v1, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 136
    .line 137
    return-object p1
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl1/m0;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "\\s+"

    .line 16
    .line 17
    const-string v1, " "

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v0, p2, Landroid/widget/Filter$FilterResults;->count:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/zl1/m0;->k:Lcom/yelp/android/zl1/m0$c;

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_1
    move-object v5, p0

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/yelp/android/zl1/m0;->f:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v8, p0, Lcom/yelp/android/zl1/m0;->d:Lcom/yelp/android/kd1/r;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v8, :cond_4

    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/zl1/m0$b;

    .line 49
    .line 50
    iget-object v6, v8, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    move v4, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v4, v0

    .line 57
    :goto_0
    iget-boolean v5, p0, Lcom/yelp/android/zl1/m0;->g:Z

    .line 58
    .line 59
    iget-object v7, p0, Lcom/yelp/android/zl1/m0;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/zl1/m0$b;-><init>(Ljava/lang/String;ZZLandroid/location/Location;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/yelp/android/pd1/f;->e()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 v2, 0x0

    .line 69
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/zl1/m0;->e:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    iget-object v5, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/util/List;

    .line 82
    .line 83
    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/yelp/android/zl1/m0$d;

    .line 91
    .line 92
    iget-object v5, v5, Lcom/yelp/android/zl1/m0$d;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput v5, p2, Landroid/widget/Filter$FilterResults;->count:I

    .line 102
    .line 103
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    iput-object v5, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v5, p0, Lcom/yelp/android/zl1/m0;->c:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {p0, p1, v5}, Lcom/yelp/android/zl1/m0;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {v1, p2, v0}, Lcom/yelp/android/zl1/m0$c;->a(Ljava/util/List;Z)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/yelp/android/zl1/m0$d;

    .line 129
    .line 130
    iget-object v7, p1, Lcom/yelp/android/zl1/m0$d;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/yelp/android/zl1/m0;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/yelp/android/zl1/m0$d;

    .line 141
    .line 142
    iget-object v9, p1, Lcom/yelp/android/zl1/m0$d;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0, v6}, Lcom/yelp/android/zl1/m0;->e(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/ViewIri;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    move-object v5, p0

    .line 152
    invoke-virtual/range {v5 .. v10}, Lcom/yelp/android/zl1/m0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p1, p2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    move-object v5, p0

    .line 161
    iget-boolean v2, v5, Lcom/yelp/android/zl1/m0;->g:Z

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    iget-object v2, v5, Lcom/yelp/android/zl1/m0;->c:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iput v2, p2, Landroid/widget/Filter$FilterResults;->count:I

    .line 172
    .line 173
    iget-object v2, v5, Lcom/yelp/android/zl1/m0;->c:Ljava/util/List;

    .line 174
    .line 175
    iput-object v2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 176
    .line 177
    iput-boolean v9, v5, Lcom/yelp/android/zl1/m0;->f:Z

    .line 178
    .line 179
    :cond_7
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p2, Ljava/util/List;

    .line 182
    .line 183
    iput-object p2, v5, Lcom/yelp/android/zl1/m0;->c:Ljava/util/List;

    .line 184
    .line 185
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/zl1/m0;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/zl1/m0$c;->a(Ljava/util/List;Z)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    iget-object p1, v5, Lcom/yelp/android/zl1/m0;->l:Lcom/yelp/android/zl1/m0$a;

    .line 193
    .line 194
    iget-object p2, v5, Lcom/yelp/android/zl1/m0;->j:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0, v3, p1, p2}, Lcom/yelp/android/zl1/m0;->a(Ljava/lang/String;Lcom/yelp/android/zl1/m0$a;Ljava/lang/String;)Lcom/yelp/android/kd1/r;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, v5, Lcom/yelp/android/zl1/m0;->d:Lcom/yelp/android/kd1/r;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/yelp/android/kc1/b;->c0()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :goto_2
    invoke-interface {v1}, Lcom/yelp/android/zl1/m0$c;->c()V

    .line 207
    .line 208
    .line 209
    return-void
.end method
