.class public final Lcom/yelp/android/vn1/g;
.super Ljava/lang/Object;
.source "ProjectSurveySeparatorViewModel.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/model/search/network/Location;

.field public final c:Lcom/yelp/android/lb1/j1;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/Location;Lcom/yelp/android/lb1/j1;)V
    .locals 4

    .line 1
    const-string v0, "searchRequestID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "questionnaire"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/vn1/g;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/vn1/g;->b:Lcom/yelp/android/model/search/network/Location;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/vn1/g;->c:Lcom/yelp/android/lb1/j1;

    .line 24
    .line 25
    iget-object p1, p3, Lcom/yelp/android/lb1/t4;->f:Ljava/lang/String;

    .line 26
    .line 27
    const-string p2, "getTitle(...)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/vn1/g;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p3, Lcom/yelp/android/lb1/t4;->g:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/vn1/g;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p3, Lcom/yelp/android/lb1/t4;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/vn1/g;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p3, Lcom/yelp/android/lb1/t4;->i:Ljava/lang/String;

    .line 43
    .line 44
    const-string p2, "getButtonText(...)"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/yelp/android/vn1/g;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p3, Lcom/yelp/android/lb1/t4;->d:Ljava/lang/String;

    .line 52
    .line 53
    const-string p2, "getCategoryAlias(...)"

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/vn1/g;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p3, Lcom/yelp/android/lb1/t4;->a:Ljava/util/List;

    .line 61
    .line 62
    const-string p2, "getAnswerChoices(...)"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance p2, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 p3, 0xa

    .line 72
    .line 73
    invoke-static {p1, p3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_0

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Lcom/yelp/android/lb1/d;

    .line 95
    .line 96
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/vn1/h;

    .line 100
    .line 101
    iget-object v1, p3, Lcom/yelp/android/lb1/f2;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p3, Lcom/yelp/android/lb1/f2;->b:Ljava/lang/String;

    .line 104
    .line 105
    const-string v3, "getDisplayText(...)"

    .line 106
    .line 107
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-boolean p3, p3, Lcom/yelp/android/lb1/f2;->c:Z

    .line 111
    .line 112
    invoke-direct {v0, v1, v2, p3}, Lcom/yelp/android/vn1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iput-object p2, p0, Lcom/yelp/android/vn1/g;->i:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/yelp/android/vn1/g;->c:Lcom/yelp/android/lb1/j1;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/yelp/android/lb1/t4;->c:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/yelp/android/vn1/g;->j:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const/4 p3, 0x0

    .line 136
    if-eqz p2, :cond_2

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    move-object v0, p2

    .line 143
    check-cast v0, Lcom/yelp/android/vn1/h;

    .line 144
    .line 145
    iget-boolean v0, v0, Lcom/yelp/android/vn1/h;->c:Z

    .line 146
    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move-object p2, p3

    .line 151
    :goto_1
    check-cast p2, Lcom/yelp/android/vn1/h;

    .line 152
    .line 153
    if-eqz p2, :cond_3

    .line 154
    .line 155
    iget-object p3, p2, Lcom/yelp/android/vn1/h;->a:Ljava/lang/String;

    .line 156
    .line 157
    :cond_3
    const/4 p1, 0x1

    .line 158
    if-eqz p3, :cond_5

    .line 159
    .line 160
    invoke-static {p3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const/4 p2, 0x0

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    :goto_2
    move p2, p1

    .line 170
    :goto_3
    xor-int/2addr p1, p2

    .line 171
    iput-boolean p1, p0, Lcom/yelp/android/vn1/g;->k:Z

    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/vn1/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/vn1/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/vn1/g;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/vn1/g;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/vn1/g;->b:Lcom/yelp/android/model/search/network/Location;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/vn1/g;->b:Lcom/yelp/android/model/search/network/Location;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/vn1/g;->c:Lcom/yelp/android/lb1/j1;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/vn1/g;->c:Lcom/yelp/android/lb1/j1;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vn1/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/vn1/g;->b:Lcom/yelp/android/model/search/network/Location;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/model/search/network/c0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/vn1/g;->c:Lcom/yelp/android/lb1/j1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/lb1/t4;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ProjectSurveySeparatorViewModel(searchRequestID="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/vn1/g;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", location="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/vn1/g;->b:Lcom/yelp/android/model/search/network/Location;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", questionnaire="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/vn1/g;->c:Lcom/yelp/android/lb1/j1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
