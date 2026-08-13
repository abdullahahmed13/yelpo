.class public final Lcom/yelp/android/rr0/c;
.super Ljava/lang/Object;
.source "ContributionCarouselItemData.kt"


# instance fields
.field public final a:I

.field public final b:Lcom/yelp/android/model/reviews/app/YnraActionType;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

.field public final n:Z


# direct methods
.method public constructor <init>(ILcom/yelp/android/model/reviews/app/YnraActionType;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLcom/yelp/android/experiments/bunsen/ReminderToReviewMode;Z)V
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "suggestionUuid"

    .line 12
    .line 13
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reminderToReviewMode"

    .line 17
    .line 18
    invoke-static {p13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput p1, p0, Lcom/yelp/android/rr0/c;->a:I

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/rr0/c;->b:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/rr0/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/rr0/c;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/rr0/c;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/rr0/c;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput p7, p0, Lcom/yelp/android/rr0/c;->g:I

    .line 37
    .line 38
    iput-object p8, p0, Lcom/yelp/android/rr0/c;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p9, p0, Lcom/yelp/android/rr0/c;->i:Ljava/lang/String;

    .line 41
    .line 42
    iput-boolean p10, p0, Lcom/yelp/android/rr0/c;->j:Z

    .line 43
    .line 44
    iput-boolean p11, p0, Lcom/yelp/android/rr0/c;->k:Z

    .line 45
    .line 46
    iput-boolean p12, p0, Lcom/yelp/android/rr0/c;->l:Z

    .line 47
    .line 48
    iput-object p13, p0, Lcom/yelp/android/rr0/c;->m:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 49
    .line 50
    iput-boolean p14, p0, Lcom/yelp/android/rr0/c;->n:Z

    .line 51
    .line 52
    return-void
.end method

.method public static a(Lcom/yelp/android/rr0/c;II)Lcom/yelp/android/rr0/c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/rr0/c;->a:I

    .line 6
    .line 7
    move v3, v2

    .line 8
    iget-object v2, v0, Lcom/yelp/android/rr0/c;->b:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 9
    .line 10
    move v4, v3

    .line 11
    iget-object v3, v0, Lcom/yelp/android/rr0/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    move v5, v4

    .line 14
    iget-object v4, v0, Lcom/yelp/android/rr0/c;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 15
    .line 16
    move v6, v5

    .line 17
    iget-object v5, v0, Lcom/yelp/android/rr0/c;->e:Ljava/lang/String;

    .line 18
    .line 19
    move v7, v6

    .line 20
    iget-object v6, v0, Lcom/yelp/android/rr0/c;->f:Ljava/lang/String;

    .line 21
    .line 22
    and-int/lit8 v8, v1, 0x40

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    iget v8, v0, Lcom/yelp/android/rr0/c;->g:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move/from16 v8, p1

    .line 30
    .line 31
    :goto_0
    iget-object v9, v0, Lcom/yelp/android/rr0/c;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v0, Lcom/yelp/android/rr0/c;->i:Ljava/lang/String;

    .line 34
    .line 35
    move-object v11, v10

    .line 36
    iget-boolean v10, v0, Lcom/yelp/android/rr0/c;->j:Z

    .line 37
    .line 38
    move-object v12, v11

    .line 39
    iget-boolean v11, v0, Lcom/yelp/android/rr0/c;->k:Z

    .line 40
    .line 41
    and-int/lit16 v13, v1, 0x800

    .line 42
    .line 43
    const/4 v14, 0x1

    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    iget-boolean v13, v0, Lcom/yelp/android/rr0/c;->l:Z

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v14

    .line 50
    :goto_1
    iget-object v15, v0, Lcom/yelp/android/rr0/c;->m:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0x2000

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-boolean v14, v0, Lcom/yelp/android/rr0/c;->n:Z

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v0, "businessId"

    .line 62
    .line 63
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "title"

    .line 67
    .line 68
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "suggestionUuid"

    .line 72
    .line 73
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "reminderToReviewMode"

    .line 77
    .line 78
    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/rr0/c;

    .line 82
    .line 83
    move v1, v7

    .line 84
    move v7, v8

    .line 85
    move-object v8, v9

    .line 86
    move-object v9, v12

    .line 87
    move v12, v13

    .line 88
    move-object v13, v15

    .line 89
    invoke-direct/range {v0 .. v14}, Lcom/yelp/android/rr0/c;-><init>(ILcom/yelp/android/model/reviews/app/YnraActionType;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLcom/yelp/android/experiments/bunsen/ReminderToReviewMode;Z)V

    .line 90
    .line 91
    .line 92
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/rr0/c;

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
    check-cast p1, Lcom/yelp/android/rr0/c;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/rr0/c;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/rr0/c;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/rr0/c;->b:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/rr0/c;->b:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/rr0/c;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/rr0/c;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/rr0/c;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/rr0/c;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/rr0/c;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/rr0/c;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/rr0/c;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/rr0/c;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/yelp/android/rr0/c;->g:I

    .line 72
    .line 73
    iget v3, p1, Lcom/yelp/android/rr0/c;->g:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/rr0/c;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/yelp/android/rr0/c;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/rr0/c;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/yelp/android/rr0/c;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Lcom/yelp/android/rr0/c;->j:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Lcom/yelp/android/rr0/c;->j:Z

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-boolean v1, p0, Lcom/yelp/android/rr0/c;->k:Z

    .line 108
    .line 109
    iget-boolean v3, p1, Lcom/yelp/android/rr0/c;->k:Z

    .line 110
    .line 111
    if-eq v1, v3, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-boolean v1, p0, Lcom/yelp/android/rr0/c;->l:Z

    .line 115
    .line 116
    iget-boolean v3, p1, Lcom/yelp/android/rr0/c;->l:Z

    .line 117
    .line 118
    if-eq v1, v3, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/rr0/c;->m:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/yelp/android/rr0/c;->m:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 124
    .line 125
    if-eq v1, v3, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    iget-boolean v1, p0, Lcom/yelp/android/rr0/c;->n:Z

    .line 129
    .line 130
    iget-boolean p1, p1, Lcom/yelp/android/rr0/c;->n:Z

    .line 131
    .line 132
    if-eq v1, p1, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/rr0/c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v3, p0, Lcom/yelp/android/rr0/c;->b:Lcom/yelp/android/model/reviews/app/YnraActionType;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/rr0/c;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/rr0/c;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/model/photoviewer/network/Photo;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Lcom/yelp/android/rr0/c;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/rr0/c;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/yelp/android/rr0/c;->g:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/yelp/android/rr0/c;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/yelp/android/rr0/c;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lcom/yelp/android/rr0/c;->j:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lcom/yelp/android/rr0/c;->k:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lcom/yelp/android/rr0/c;->l:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/yelp/android/rr0/c;->m:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v0

    .line 95
    mul-int/2addr v2, v1

    .line 96
    iget-boolean v0, p0, Lcom/yelp/android/rr0/c;->n:Z

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, v2

    .line 103
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ContributionCarouselItemData(index="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/rr0/c;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", actionType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/rr0/c;->b:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", businessId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/rr0/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", photo="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/rr0/c;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", title="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", message="

    .line 49
    .line 50
    const-string v2, ", starRating="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/rr0/c;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/rr0/c;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", suggestionUuid="

    .line 60
    .line 61
    const-string v2, ", deeplinkUrl="

    .line 62
    .line 63
    iget v3, p0, Lcom/yelp/android/rr0/c;->g:I

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yelp/android/rr0/c;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", isFirstItem="

    .line 71
    .line 72
    const-string v2, ", isLastItem="

    .line 73
    .line 74
    iget-object v3, p0, Lcom/yelp/android/rr0/c;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v4, p0, Lcom/yelp/android/rr0/c;->j:Z

    .line 77
    .line 78
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", hasAnsweredQuestion="

    .line 82
    .line 83
    const-string v2, ", reminderToReviewMode="

    .line 84
    .line 85
    iget-boolean v3, p0, Lcom/yelp/android/rr0/c;->k:Z

    .line 86
    .line 87
    iget-boolean v4, p0, Lcom/yelp/android/rr0/c;->l:Z

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/rr0/c;->m:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", isReminderToReviewSet="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/yelp/android/rr0/c;->n:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ")"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
