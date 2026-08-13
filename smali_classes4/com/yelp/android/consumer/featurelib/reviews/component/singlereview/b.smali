.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;
.super Ljava/lang/Object;
.source "SingleReviewComponentViewModel.kt"


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yelp/android/zq0/e$c;

.field public C:Lcom/yelp/android/zq0/h$b;

.field public D:Z

.field public final E:Z

.field public final a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;

.field public final b:Lcom/yelp/android/cb1/e;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Lcom/yelp/android/bc1/h;

.field public l:Z

.field public final m:Z

.field public final n:I

.field public final o:Lcom/yelp/android/gb1/k;

.field public final p:Lcom/yelp/android/appdata/LocaleSettings;

.field public final q:Z

.field public final r:Z

.field public final s:Lcom/yelp/android/gb1/d;

.field public final t:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

.field public final u:Z

.field public final v:Z

.field public final w:Lcom/yelp/android/db1/e;

.field public final x:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

.field public y:Ljava/lang/Boolean;

.field public z:Lcom/yelp/android/kr0/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILcom/yelp/android/bc1/h;ZZILcom/yelp/android/gb1/k;Lcom/yelp/android/appdata/LocaleSettings;ZZLcom/yelp/android/gb1/d;Lcom/yelp/android/model/reviews/enums/ReviewUserType;ZZLcom/yelp/android/db1/e;Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;Ljava/util/List;)V
    .locals 3

    .line 1
    move-object/from16 v0, p20

    .line 2
    .line 3
    move-object/from16 v1, p25

    .line 4
    .line 5
    const-string v2, "mode"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "businessId"

    .line 11
    .line 12
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "userType"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "uploadingMedia"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->e:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean p6, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f:Z

    .line 39
    .line 40
    iput-boolean p7, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g:Z

    .line 41
    .line 42
    iput-boolean p8, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->h:Z

    .line 43
    .line 44
    iput-boolean p9, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->i:Z

    .line 45
    .line 46
    iput p10, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->j:I

    .line 47
    .line 48
    iput-object p11, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->k:Lcom/yelp/android/bc1/h;

    .line 49
    .line 50
    iput-boolean p12, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->l:Z

    .line 51
    .line 52
    move/from16 p1, p13

    .line 53
    .line 54
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->m:Z

    .line 55
    .line 56
    move/from16 p1, p14

    .line 57
    .line 58
    iput p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->n:I

    .line 59
    .line 60
    move-object/from16 p1, p15

    .line 61
    .line 62
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->o:Lcom/yelp/android/gb1/k;

    .line 63
    .line 64
    move-object/from16 p1, p16

    .line 65
    .line 66
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->p:Lcom/yelp/android/appdata/LocaleSettings;

    .line 67
    .line 68
    move/from16 p1, p17

    .line 69
    .line 70
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->q:Z

    .line 71
    .line 72
    move/from16 p1, p18

    .line 73
    .line 74
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->r:Z

    .line 75
    .line 76
    move-object/from16 p1, p19

    .line 77
    .line 78
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->s:Lcom/yelp/android/gb1/d;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->t:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 81
    .line 82
    move/from16 p1, p21

    .line 83
    .line 84
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->u:Z

    .line 85
    .line 86
    move/from16 p1, p22

    .line 87
    .line 88
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->v:Z

    .line 89
    .line 90
    move-object/from16 p1, p23

    .line 91
    .line 92
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->w:Lcom/yelp/android/db1/e;

    .line 93
    .line 94
    move-object/from16 p1, p24

    .line 95
    .line 96
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->x:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->y:Ljava/lang/Boolean;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->z:Lcom/yelp/android/kr0/h;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->A:Ljava/util/List;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->B:Lcom/yelp/android/zq0/e$c;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->C:Lcom/yelp/android/zq0/h$b;

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->D:Z

    .line 111
    .line 112
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->E:Z

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;

    .line 2
    .line 3
    return-object v0
.end method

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
    instance-of v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/cb1/e;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->e:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f:Z

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->h:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->h:Z

    .line 88
    .line 89
    if-eq v0, v1, :cond_9

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->i:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->i:Z

    .line 96
    .line 97
    if-eq v0, v1, :cond_a

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_a
    iget v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->j:I

    .line 102
    .line 103
    iget v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->j:I

    .line 104
    .line 105
    if-eq v0, v1, :cond_b

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->k:Lcom/yelp/android/bc1/h;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->k:Lcom/yelp/android/bc1/h;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_c

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_c
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->l:Z

    .line 122
    .line 123
    iget-boolean v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->l:Z

    .line 124
    .line 125
    if-eq v0, v1, :cond_d

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_d
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->m:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->m:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_e

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_e
    iget v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->n:I

    .line 138
    .line 139
    iget v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->n:I

    .line 140
    .line 141
    if-eq v0, v1, :cond_f

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->o:Lcom/yelp/android/gb1/k;

    .line 146
    .line 147
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->o:Lcom/yelp/android/gb1/k;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_10

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_10
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->p:Lcom/yelp/android/appdata/LocaleSettings;

    .line 158
    .line 159
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->p:Lcom/yelp/android/appdata/LocaleSettings;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_11

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_11
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->q:Z

    .line 170
    .line 171
    iget-boolean v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->q:Z

    .line 172
    .line 173
    if-eq v0, v1, :cond_12

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_12
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->r:Z

    .line 178
    .line 179
    iget-boolean v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->r:Z

    .line 180
    .line 181
    if-eq v0, v1, :cond_13

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_13
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->s:Lcom/yelp/android/gb1/d;

    .line 186
    .line 187
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->s:Lcom/yelp/android/gb1/d;

    .line 188
    .line 189
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_14

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_14
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->t:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 198
    .line 199
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->t:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 200
    .line 201
    if-eq v0, v1, :cond_15

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_15
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->u:Z

    .line 206
    .line 207
    iget-boolean v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->u:Z

    .line 208
    .line 209
    if-eq v0, v1, :cond_16

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_16
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->v:Z

    .line 213
    .line 214
    iget-boolean v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->v:Z

    .line 215
    .line 216
    if-eq v0, v1, :cond_17

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_17
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->w:Lcom/yelp/android/db1/e;

    .line 220
    .line 221
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->w:Lcom/yelp/android/db1/e;

    .line 222
    .line 223
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_18

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_18
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->x:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 231
    .line 232
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->x:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 233
    .line 234
    if-eq v0, v1, :cond_19

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_19
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->y:Ljava/lang/Boolean;

    .line 238
    .line 239
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->y:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_1a

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_1a
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->z:Lcom/yelp/android/kr0/h;

    .line 249
    .line 250
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->z:Lcom/yelp/android/kr0/h;

    .line 251
    .line 252
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_1b

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_1b
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->A:Ljava/util/List;

    .line 260
    .line 261
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->A:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_1c

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_1c
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->B:Lcom/yelp/android/zq0/e$c;

    .line 271
    .line 272
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->B:Lcom/yelp/android/zq0/e$c;

    .line 273
    .line 274
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_1d

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_1d
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->C:Lcom/yelp/android/zq0/h$b;

    .line 282
    .line 283
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->C:Lcom/yelp/android/zq0/h$b;

    .line 284
    .line 285
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_1e

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_1e
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->D:Z

    .line 293
    .line 294
    iget-boolean v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->D:Z

    .line 295
    .line 296
    if-eq v0, v1, :cond_1f

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_1f
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->E:Z

    .line 300
    .line 301
    iget-boolean p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->E:Z

    .line 302
    .line 303
    if-eq v0, p1, :cond_20

    .line 304
    .line 305
    :goto_0
    const/4 p1, 0x0

    .line 306
    return p1

    .line 307
    :cond_20
    :goto_1
    const/4 p1, 0x1

    .line 308
    return p1
.end method

.method public final f()Lcom/yelp/android/gb1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->s:Lcom/yelp/android/gb1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/yelp/android/cb1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/yelp/android/gb1/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->o:Lcom/yelp/android/gb1/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/cb1/e;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_1
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f:Z

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g:Z

    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->h:Z

    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->i:Z

    .line 68
    .line 69
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->j:I

    .line 74
    .line 75
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->k:Lcom/yelp/android/bc1/h;

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_2
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->l:Z

    .line 92
    .line 93
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->m:Z

    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->n:I

    .line 104
    .line 105
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->o:Lcom/yelp/android/gb1/k;

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    move v3, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/gb1/y;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_3
    add-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->p:Lcom/yelp/android/appdata/LocaleSettings;

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    move v3, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_4
    add-int/2addr v0, v3

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->q:Z

    .line 134
    .line 135
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->r:Z

    .line 140
    .line 141
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->s:Lcom/yelp/android/gb1/d;

    .line 146
    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    move v3, v2

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/gb1/r;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :goto_5
    add-int/2addr v0, v3

    .line 156
    mul-int/2addr v0, v1

    .line 157
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->t:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    add-int/2addr v3, v0

    .line 164
    mul-int/2addr v3, v1

    .line 165
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->u:Z

    .line 166
    .line 167
    invoke-static {v3, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->v:Z

    .line 172
    .line 173
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->w:Lcom/yelp/android/db1/e;

    .line 178
    .line 179
    if-nez v3, :cond_6

    .line 180
    .line 181
    move v3, v2

    .line 182
    goto :goto_6

    .line 183
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/db1/q;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_6
    add-int/2addr v0, v3

    .line 188
    mul-int/2addr v0, v1

    .line 189
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->x:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 190
    .line 191
    if-nez v3, :cond_7

    .line 192
    .line 193
    move v3, v2

    .line 194
    goto :goto_7

    .line 195
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    :goto_7
    add-int/2addr v0, v3

    .line 200
    mul-int/2addr v0, v1

    .line 201
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->y:Ljava/lang/Boolean;

    .line 202
    .line 203
    if-nez v3, :cond_8

    .line 204
    .line 205
    move v3, v2

    .line 206
    goto :goto_8

    .line 207
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    :goto_8
    add-int/2addr v0, v3

    .line 212
    mul-int/2addr v0, v1

    .line 213
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->z:Lcom/yelp/android/kr0/h;

    .line 214
    .line 215
    if-nez v3, :cond_9

    .line 216
    .line 217
    move v3, v2

    .line 218
    goto :goto_9

    .line 219
    :cond_9
    invoke-virtual {v3}, Lcom/yelp/android/kr0/h;->hashCode()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    :goto_9
    add-int/2addr v0, v3

    .line 224
    mul-int/2addr v0, v1

    .line 225
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->A:Ljava/util/List;

    .line 226
    .line 227
    invoke-static {v0, v1, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->B:Lcom/yelp/android/zq0/e$c;

    .line 232
    .line 233
    if-nez v3, :cond_a

    .line 234
    .line 235
    move v3, v2

    .line 236
    goto :goto_a

    .line 237
    :cond_a
    invoke-virtual {v3}, Lcom/yelp/android/zq0/e$c;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_a
    add-int/2addr v0, v3

    .line 242
    mul-int/2addr v0, v1

    .line 243
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->C:Lcom/yelp/android/zq0/h$b;

    .line 244
    .line 245
    if-nez v3, :cond_b

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_b
    invoke-virtual {v3}, Lcom/yelp/android/zq0/h$b;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    :goto_b
    add-int/2addr v0, v2

    .line 253
    mul-int/2addr v0, v1

    .line 254
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->D:Z

    .line 255
    .line 256
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->E:Z

    .line 261
    .line 262
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    add-int/2addr v1, v0

    .line 267
    return v1
.end method

.method public final i()Lcom/yelp/android/model/reviews/enums/ReviewUserType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->t:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->l:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->y:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->z:Lcom/yelp/android/kr0/h;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->A:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->B:Lcom/yelp/android/zq0/e$c;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->C:Lcom/yelp/android/zq0/h$b;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->D:Z

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "SingleReviewComponentViewModel(mode="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v8, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;

    .line 23
    .line 24
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v8, ", review="

    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v8, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v8, ", businessId="

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v8, ", businessRequestId="

    .line 43
    .line 44
    const-string v9, ", businessCountry="

    .line 45
    .line 46
    iget-object v10, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v7, v10, v8, v11, v9}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v8, ", displaysFilteredReviews="

    .line 54
    .line 55
    const-string v9, ", isAccountConfirmed="

    .line 56
    .line 57
    iget-object v10, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v11, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f:Z

    .line 60
    .line 61
    invoke-static {v10, v8, v9, v7, v11}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 62
    .line 63
    .line 64
    const-string v8, ", isAuthor="

    .line 65
    .line 66
    const-string v9, ", isLastReview="

    .line 67
    .line 68
    iget-boolean v10, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g:Z

    .line 69
    .line 70
    iget-boolean v11, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->h:Z

    .line 71
    .line 72
    invoke-static {v7, v10, v8, v11, v9}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v8, ", currentEliteYear="

    .line 76
    .line 77
    const-string v9, ", loginManager="

    .line 78
    .line 79
    iget v10, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->j:I

    .line 80
    .line 81
    iget-boolean v11, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->i:Z

    .line 82
    .line 83
    invoke-static {v10, v8, v9, v7, v11}, Lcom/yelp/android/qg/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v8, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->k:Lcom/yelp/android/bc1/h;

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v8, ", isExpanded="

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ", isExpandable="

    .line 100
    .line 101
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", index="

    .line 105
    .line 106
    const-string v8, ", segment="

    .line 107
    .line 108
    iget v9, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->n:I

    .line 109
    .line 110
    iget-boolean v10, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->m:Z

    .line 111
    .line 112
    invoke-static {v9, v0, v8, v7, v10}, Lcom/yelp/android/qg/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->o:Lcom/yelp/android/gb1/k;

    .line 116
    .line 117
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, ", localeSettings="

    .line 121
    .line 122
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->p:Lcom/yelp/android/appdata/LocaleSettings;

    .line 126
    .line 127
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, ", shouldShowDateOfExperience="

    .line 131
    .line 132
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, ", allowsDeanonymizedReviewFeedback="

    .line 136
    .line 137
    const-string v8, ", respondToReview="

    .line 138
    .line 139
    iget-boolean v9, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->q:Z

    .line 140
    .line 141
    iget-boolean v10, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->r:Z

    .line 142
    .line 143
    invoke-static {v7, v9, v0, v10, v8}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->s:Lcom/yelp/android/gb1/d;

    .line 147
    .line 148
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ", userType="

    .line 152
    .line 153
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->t:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 157
    .line 158
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, ", isUFCShown="

    .line 162
    .line 163
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, ", showMoreOptionsMenu="

    .line 167
    .line 168
    const-string v8, ", reviewFeedbackBundle="

    .line 169
    .line 170
    iget-boolean v9, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->u:Z

    .line 171
    .line 172
    iget-boolean v10, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->v:Z

    .line 173
    .line 174
    invoke-static {v7, v9, v0, v10, v8}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->w:Lcom/yelp/android/db1/e;

    .line 178
    .line 179
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, ", ufcDeeplinkVote="

    .line 183
    .line 184
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->x:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 188
    .line 189
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, ", isReactionsShown="

    .line 193
    .line 194
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, ", availableReactionsContainer="

    .line 201
    .line 202
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, ", uploadingMedia="

    .line 209
    .line 210
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, ", reactionsWithUserData="

    .line 217
    .line 218
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, ", userRecognitionsForReviewsData="

    .line 225
    .line 226
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v0, ", showReviewHeaderShimmer="

    .line 233
    .line 234
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, ", shouldShowRecognitionsOnUserPassport="

    .line 241
    .line 242
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v0, ")"

    .line 246
    .line 247
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->E:Z

    .line 248
    .line 249
    invoke-static {v7, v1, v0}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0
.end method
