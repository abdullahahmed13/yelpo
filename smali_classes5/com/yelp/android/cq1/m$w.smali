.class public final Lcom/yelp/android/cq1/m$w;
.super Ljava/lang/Object;
.source "GetProjectQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cq1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/shared/type/ProjectStatus;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yelp/android/shared/type/ProjectCommunicationPreference;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/cq1/m$i;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/cq1/m$d;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/cq1/m$b0;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/yelp/android/cq1/m$k;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/cq1/m$x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/ProjectStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/shared/type/ProjectCommunicationPreference;Ljava/lang/String;Lcom/yelp/android/cq1/m$i;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/cq1/m$k;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cq1/m$w;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cq1/m$w;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cq1/m$w;->c:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/cq1/m$w;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/cq1/m$w;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/cq1/m$w;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/cq1/m$w;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/cq1/m$w;->h:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/cq1/m$w;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/cq1/m$w;->j:Lcom/yelp/android/shared/type/ProjectCommunicationPreference;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/cq1/m$w;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yelp/android/cq1/m$w;->l:Lcom/yelp/android/cq1/m$i;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/yelp/android/cq1/m$w;->m:Ljava/util/List;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/yelp/android/cq1/m$w;->n:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/yelp/android/cq1/m$w;->o:Lcom/yelp/android/cq1/m$k;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/cq1/m$w;->p:Ljava/util/ArrayList;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/cq1/m$w;->q:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/cq1/m$w;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/cq1/m$w;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->c:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->c:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->d:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->d:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->g:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->h:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->h:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->i:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->i:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_a

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->j:Lcom/yelp/android/shared/type/ProjectCommunicationPreference;

    .line 116
    .line 117
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->j:Lcom/yelp/android/shared/type/ProjectCommunicationPreference;

    .line 118
    .line 119
    if-eq v0, v1, :cond_b

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->k:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->k:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_c

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->l:Lcom/yelp/android/cq1/m$i;

    .line 134
    .line 135
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->l:Lcom/yelp/android/cq1/m$i;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_d

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->m:Ljava/util/List;

    .line 145
    .line 146
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->m:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_e

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->n:Ljava/util/List;

    .line 156
    .line 157
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->n:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_f

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->o:Lcom/yelp/android/cq1/m$k;

    .line 167
    .line 168
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->o:Lcom/yelp/android/cq1/m$k;

    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_10

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_10
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->p:Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v1, p1, Lcom/yelp/android/cq1/m$w;->p:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_11

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->q:Ljava/util/List;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/yelp/android/cq1/m$w;->q:Ljava/util/List;

    .line 191
    .line 192
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_12

    .line 197
    .line 198
    :goto_0
    const/4 p1, 0x0

    .line 199
    return p1

    .line 200
    :cond_12
    :goto_1
    const/4 p1, 0x1

    .line 201
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->c:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v0

    .line 30
    mul-int/2addr v3, v1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->d:Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    add-int/2addr v3, v0

    .line 42
    mul-int/2addr v3, v1

    .line 43
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->e:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_2
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object v0, p0, Lcom/yelp/android/cq1/m$w;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v3, v0, v1}, Lcom/yelp/android/u0/b;->a(ILjava/util/ArrayList;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->g:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->h:Ljava/lang/Boolean;

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_4
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->i:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_5
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->j:Lcom/yelp/android/shared/type/ProjectCommunicationPreference;

    .line 98
    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_6
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->k:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    move v3, v2

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_7
    add-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->l:Lcom/yelp/android/cq1/m$i;

    .line 122
    .line 123
    if-nez v3, :cond_8

    .line 124
    .line 125
    move v3, v2

    .line 126
    goto :goto_8

    .line 127
    :cond_8
    invoke-virtual {v3}, Lcom/yelp/android/cq1/m$i;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_8
    add-int/2addr v0, v3

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->m:Ljava/util/List;

    .line 134
    .line 135
    if-nez v3, :cond_9

    .line 136
    .line 137
    move v3, v2

    .line 138
    goto :goto_9

    .line 139
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_9
    add-int/2addr v0, v3

    .line 144
    mul-int/2addr v0, v1

    .line 145
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->n:Ljava/util/List;

    .line 146
    .line 147
    if-nez v3, :cond_a

    .line 148
    .line 149
    move v3, v2

    .line 150
    goto :goto_a

    .line 151
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :goto_a
    add-int/2addr v0, v3

    .line 156
    mul-int/2addr v0, v1

    .line 157
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->o:Lcom/yelp/android/cq1/m$k;

    .line 158
    .line 159
    if-nez v3, :cond_b

    .line 160
    .line 161
    move v3, v2

    .line 162
    goto :goto_b

    .line 163
    :cond_b
    invoke-virtual {v3}, Lcom/yelp/android/cq1/m$k;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    :goto_b
    add-int/2addr v0, v3

    .line 168
    mul-int/2addr v0, v1

    .line 169
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->p:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {v0, v3, v1}, Lcom/yelp/android/u0/b;->a(ILjava/util/ArrayList;I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v1, p0, Lcom/yelp/android/cq1/m$w;->q:Ljava/util/List;

    .line 176
    .line 177
    if-nez v1, :cond_c

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    :goto_c
    add-int/2addr v0, v2

    .line 185
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", encid="

    .line 2
    .line 3
    const-string v1, ", status="

    .line 4
    .line 5
    const-string v2, "Project(__typename="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/cq1/m$w;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/cq1/m$w;->c:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", unreadProjectBidderCount="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/cq1/m$w;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", jobSummaryTitle="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/cq1/m$w;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", serviceOfferings="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/cq1/m$w;->f:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", name="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", shouldIterateOnProject="

    .line 56
    .line 57
    const-string v2, ", zip="

    .line 58
    .line 59
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->h:Ljava/lang/Boolean;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/yelp/android/cq1/m$w;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/e00/d;->b(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/cq1/m$w;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", communicationPreference="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/cq1/m$w;->j:Lcom/yelp/android/shared/type/ProjectCommunicationPreference;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", description="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/cq1/m$w;->k:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", category="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/cq1/m$w;->l:Lcom/yelp/android/cq1/m$i;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", attachments="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", surveyQuestionAnswers="

    .line 107
    .line 108
    const-string v2, ", createdAt="

    .line 109
    .line 110
    iget-object v3, p0, Lcom/yelp/android/cq1/m$w;->m:Ljava/util/List;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/yelp/android/cq1/m$w;->n:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/yelp/android/cq1/m$w;->o:Lcom/yelp/android/cq1/m$k;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", disabledFeatures="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/yelp/android/cq1/m$w;->p:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", projectBidders="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ")"

    .line 138
    .line 139
    iget-object v2, p0, Lcom/yelp/android/cq1/m$w;->q:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method
