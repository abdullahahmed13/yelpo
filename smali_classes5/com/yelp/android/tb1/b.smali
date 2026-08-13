.class public final Lcom/yelp/android/tb1/b;
.super Ljava/lang/Object;
.source "SurveyQuestionsViewModel.kt"

# interfaces
.implements Lcom/yelp/android/tb1/c;
.implements Landroid/os/Parcelable;
.implements Lcom/yelp/android/az/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/tb1/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public final i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Ljava/util/LinkedHashMap;

.field public p:I

.field public final q:Ljava/util/LinkedHashSet;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/tb1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/tb1/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/lang/String;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;)V
    .locals 8

    .line 1
    const-string v0, "sourceFlow"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessId"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const v7, 0x7fff4

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/tb1/b;-><init>(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;Ljava/util/List;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;Ljava/util/List;I)V
    .locals 21

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    and-int/lit8 v0, p6, 0x10

    .line 22
    sget-object v19, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    if-eqz v0, :cond_1

    move-object/from16 v6, v19

    goto :goto_1

    :cond_1
    move-object/from16 v6, p5

    .line 23
    :goto_1
    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    new-instance v18, Ljava/util/LinkedHashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v20, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    .line 25
    invoke-direct/range {v1 .. v20}, Lcom/yelp/android/tb1/b;-><init>(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;Ljava/util/List;Ljava/lang/String;IIIIZZZZLjava/util/LinkedHashMap;ILjava/util/LinkedHashSet;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;Ljava/util/List;Ljava/lang/String;IIIIZZZZLjava/util/LinkedHashMap;ILjava/util/LinkedHashSet;Ljava/util/List;Z)V
    .locals 1

    const-string v0, "sourceFlow"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessId"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/tb1/b;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/tb1/b;->e:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/tb1/b;->f:Ljava/lang/String;

    .line 9
    iput p7, p0, Lcom/yelp/android/tb1/b;->g:I

    .line 10
    iput p8, p0, Lcom/yelp/android/tb1/b;->h:I

    .line 11
    iput p9, p0, Lcom/yelp/android/tb1/b;->i:I

    .line 12
    iput p10, p0, Lcom/yelp/android/tb1/b;->j:I

    .line 13
    iput-boolean p11, p0, Lcom/yelp/android/tb1/b;->k:Z

    .line 14
    iput-boolean p12, p0, Lcom/yelp/android/tb1/b;->l:Z

    .line 15
    iput-boolean p13, p0, Lcom/yelp/android/tb1/b;->m:Z

    .line 16
    iput-boolean p14, p0, Lcom/yelp/android/tb1/b;->n:Z

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/yelp/android/tb1/b;->o:Ljava/util/LinkedHashMap;

    move/from16 p1, p16

    .line 18
    iput p1, p0, Lcom/yelp/android/tb1/b;->p:I

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/yelp/android/tb1/b;->q:Ljava/util/LinkedHashSet;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/yelp/android/tb1/b;->r:Ljava/util/List;

    move/from16 p1, p19

    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/tb1/b;->s:Z

    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    instance-of v0, p1, Lcom/yelp/android/tb1/b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/tb1/b;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/tb1/b;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/yelp/android/tb1/b;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/yelp/android/tb1/b;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget v0, p0, Lcom/yelp/android/tb1/b;->g:I

    .line 78
    .line 79
    iget v1, p1, Lcom/yelp/android/tb1/b;->g:I

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget v0, p0, Lcom/yelp/android/tb1/b;->h:I

    .line 86
    .line 87
    iget v1, p1, Lcom/yelp/android/tb1/b;->h:I

    .line 88
    .line 89
    if-eq v0, v1, :cond_9

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_9
    iget v0, p0, Lcom/yelp/android/tb1/b;->i:I

    .line 93
    .line 94
    iget v1, p1, Lcom/yelp/android/tb1/b;->i:I

    .line 95
    .line 96
    if-eq v0, v1, :cond_a

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_a
    iget v0, p0, Lcom/yelp/android/tb1/b;->j:I

    .line 100
    .line 101
    iget v1, p1, Lcom/yelp/android/tb1/b;->j:I

    .line 102
    .line 103
    if-eq v0, v1, :cond_b

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_b
    iget-boolean v0, p0, Lcom/yelp/android/tb1/b;->k:Z

    .line 107
    .line 108
    iget-boolean v1, p1, Lcom/yelp/android/tb1/b;->k:Z

    .line 109
    .line 110
    if-eq v0, v1, :cond_c

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_c
    iget-boolean v0, p0, Lcom/yelp/android/tb1/b;->l:Z

    .line 114
    .line 115
    iget-boolean v1, p1, Lcom/yelp/android/tb1/b;->l:Z

    .line 116
    .line 117
    if-eq v0, v1, :cond_d

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_d
    iget-boolean v0, p0, Lcom/yelp/android/tb1/b;->m:Z

    .line 121
    .line 122
    iget-boolean v1, p1, Lcom/yelp/android/tb1/b;->m:Z

    .line 123
    .line 124
    if-eq v0, v1, :cond_e

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_e
    iget-boolean v0, p0, Lcom/yelp/android/tb1/b;->n:Z

    .line 128
    .line 129
    iget-boolean v1, p1, Lcom/yelp/android/tb1/b;->n:Z

    .line 130
    .line 131
    if-eq v0, v1, :cond_f

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->o:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    iget-object v1, p1, Lcom/yelp/android/tb1/b;->o:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_10

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_10
    iget v0, p0, Lcom/yelp/android/tb1/b;->p:I

    .line 146
    .line 147
    iget v1, p1, Lcom/yelp/android/tb1/b;->p:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_11

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->q:Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    iget-object v1, p1, Lcom/yelp/android/tb1/b;->q:Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_12

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_12
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->r:Ljava/util/List;

    .line 164
    .line 165
    iget-object v1, p1, Lcom/yelp/android/tb1/b;->r:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_13

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_13
    iget-boolean v0, p0, Lcom/yelp/android/tb1/b;->s:Z

    .line 175
    .line 176
    iget-boolean p1, p1, Lcom/yelp/android/tb1/b;->s:Z

    .line 177
    .line 178
    if-eq v0, p1, :cond_14

    .line 179
    .line 180
    :goto_0
    const/4 p1, 0x0

    .line 181
    return p1

    .line 182
    :cond_14
    :goto_1
    const/4 p1, 0x1

    .line 183
    return p1
.end method

.method public final getBusinessId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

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
    iget-object v2, p0, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/tb1/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v0

    .line 36
    mul-int/2addr v3, v1

    .line 37
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->e:Ljava/util/List;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_1
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->f:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_2
    add-int/2addr v3, v2

    .line 59
    mul-int/2addr v3, v1

    .line 60
    iget v0, p0, Lcom/yelp/android/tb1/b;->g:I

    .line 61
    .line 62
    invoke-static {v0, v3, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Lcom/yelp/android/tb1/b;->h:I

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lcom/yelp/android/tb1/b;->i:I

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lcom/yelp/android/tb1/b;->j:I

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-boolean v2, p0, Lcom/yelp/android/tb1/b;->k:Z

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v2, p0, Lcom/yelp/android/tb1/b;->l:Z

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-boolean v2, p0, Lcom/yelp/android/tb1/b;->m:Z

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-boolean v2, p0, Lcom/yelp/android/tb1/b;->n:Z

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v2, p0, Lcom/yelp/android/tb1/b;->o:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-int/2addr v2, v0

    .line 115
    mul-int/2addr v2, v1

    .line 116
    iget v0, p0, Lcom/yelp/android/tb1/b;->p:I

    .line 117
    .line 118
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v2, p0, Lcom/yelp/android/tb1/b;->q:Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    add-int/2addr v2, v0

    .line 129
    mul-int/2addr v2, v1

    .line 130
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->r:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v2, v1, v0}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-boolean v1, p0, Lcom/yelp/android/tb1/b;->s:Z

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v1, v0

    .line 143
    return v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/tb1/b;->g:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/tb1/b;->h:I

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/tb1/b;->j:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/tb1/b;->k:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/yelp/android/tb1/b;->l:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/yelp/android/tb1/b;->m:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/yelp/android/tb1/b;->n:Z

    .line 16
    .line 17
    iget v8, p0, Lcom/yelp/android/tb1/b;->p:I

    .line 18
    .line 19
    iget-object v9, p0, Lcom/yelp/android/tb1/b;->r:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/yelp/android/tb1/b;->s:Z

    .line 22
    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v12, "SurveyQuestionsViewModel(sourceFlow="

    .line 26
    .line 27
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v12, p0, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 31
    .line 32
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v12, ", businessId="

    .line 36
    .line 37
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v12, p0, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v12, ", businessName="

    .line 46
    .line 47
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v12, p0, Lcom/yelp/android/tb1/b;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v12, ", mode="

    .line 56
    .line 57
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v12, p0, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 61
    .line 62
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v12, ", initialLoadQuestionIds="

    .line 66
    .line 67
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v12, ", sessionId="

    .line 71
    .line 72
    const-string v13, ", currentQuestionIndex="

    .line 73
    .line 74
    iget-object v14, p0, Lcom/yelp/android/tb1/b;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v12, v0, v13, v11, v14}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const-string v0, ", currentVisibleComponentIndex="

    .line 80
    .line 81
    const-string v12, ", requestQuestionsLimit="

    .line 82
    .line 83
    invoke-static {v11, v1, v0, v2, v12}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, ", answerMorePromptIndex="

    .line 87
    .line 88
    const-string v1, ", hasFinishedSurveyFlow="

    .line 89
    .line 90
    iget v2, p0, Lcom/yelp/android/tb1/b;->i:I

    .line 91
    .line 92
    invoke-static {v11, v2, v0, v3, v1}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, ", hasFiredFirstViewIri="

    .line 96
    .line 97
    const-string v1, ", hasSeenAnswerMorePrompt="

    .line 98
    .line 99
    invoke-static {v11, v4, v0, v5, v1}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, ", canLoadMoreQuestions="

    .line 103
    .line 104
    const-string v1, ", userAnswers="

    .line 105
    .line 106
    invoke-static {v11, v6, v0, v7, v1}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->o:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ", totalAnswered="

    .line 115
    .line 116
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ", excludeQuestionAliases="

    .line 123
    .line 124
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/tb1/b;->q:Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ", suggestedContributionTypes="

    .line 133
    .line 134
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, ", isQualifiedToContribute="

    .line 141
    .line 142
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ")"

    .line 146
    .line 147
    invoke-static {v11, v10, v0}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/yelp/android/tb1/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/yelp/android/tb1/b;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/yelp/android/tb1/b;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lcom/yelp/android/tb1/b;->g:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget p2, p0, Lcom/yelp/android/tb1/b;->h:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    iget p2, p0, Lcom/yelp/android/tb1/b;->i:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lcom/yelp/android/tb1/b;->j:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean p2, p0, Lcom/yelp/android/tb1/b;->k:Z

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    iget-boolean p2, p0, Lcom/yelp/android/tb1/b;->l:Z

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    iget-boolean p2, p0, Lcom/yelp/android/tb1/b;->m:Z

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lcom/yelp/android/tb1/b;->n:Z

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/yelp/android/tb1/b;->o:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    iget p2, p0, Lcom/yelp/android/tb1/b;->p:I

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/yelp/android/tb1/b;->q:Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/tb1/b;->r:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    iget-boolean p2, p0, Lcom/yelp/android/tb1/b;->s:Z

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
