.class public final Lcom/yelp/android/me1/h;
.super Ljava/lang/Object;
.source "EmailSignupViewModel.kt"


# instance fields
.field public a:Lcom/yelp/android/de1/a;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Long;

.field public h:Lcom/yelp/android/yp0/b;

.field public i:Ljava/lang/String;

.field public j:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

.field public k:Ljava/util/Locale;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;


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
    instance-of v0, p1, Lcom/yelp/android/me1/h;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/me1/h;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/de1/a;->equals(Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Lcom/yelp/android/me1/h;->b:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/yelp/android/me1/h;->b:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/me1/h;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/me1/h;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/me1/h;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/me1/h;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/me1/h;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/me1/h;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/me1/h;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/yelp/android/me1/h;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/me1/h;->g:Ljava/lang/Long;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/yelp/android/me1/h;->g:Ljava/lang/Long;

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
    goto :goto_0

    .line 92
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 93
    .line 94
    iget-object v1, p1, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/yelp/android/yp0/b;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/me1/h;->i:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p1, Lcom/yelp/android/me1/h;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_a

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/me1/h;->j:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 115
    .line 116
    iget-object v1, p1, Lcom/yelp/android/me1/h;->j:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_b

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/me1/h;->k:Ljava/util/Locale;

    .line 126
    .line 127
    iget-object v1, p1, Lcom/yelp/android/me1/h;->k:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_c

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_c
    iget-boolean v0, p0, Lcom/yelp/android/me1/h;->l:Z

    .line 137
    .line 138
    iget-boolean v1, p1, Lcom/yelp/android/me1/h;->l:Z

    .line 139
    .line 140
    if-eq v0, v1, :cond_d

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_d
    iget-boolean v0, p0, Lcom/yelp/android/me1/h;->m:Z

    .line 144
    .line 145
    iget-boolean v1, p1, Lcom/yelp/android/me1/h;->m:Z

    .line 146
    .line 147
    if-eq v0, v1, :cond_e

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_e
    iget-boolean v0, p0, Lcom/yelp/android/me1/h;->n:Z

    .line 151
    .line 152
    iget-boolean v1, p1, Lcom/yelp/android/me1/h;->n:Z

    .line 153
    .line 154
    if-eq v0, v1, :cond_f

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_f
    iget v0, p0, Lcom/yelp/android/me1/h;->o:I

    .line 158
    .line 159
    iget v1, p1, Lcom/yelp/android/me1/h;->o:I

    .line 160
    .line 161
    if-eq v0, v1, :cond_10

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_10
    iget-boolean v0, p0, Lcom/yelp/android/me1/h;->p:Z

    .line 165
    .line 166
    iget-boolean v1, p1, Lcom/yelp/android/me1/h;->p:Z

    .line 167
    .line 168
    if-eq v0, v1, :cond_11

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/me1/h;->q:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/yelp/android/me1/h;->q:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;

    .line 174
    .line 175
    if-eq v0, p1, :cond_12

    .line 176
    .line 177
    :goto_0
    const/4 p1, 0x0

    .line 178
    return p1

    .line 179
    :cond_12
    :goto_1
    const/4 p1, 0x1

    .line 180
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/de1/a;->hashCode()I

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
    iget-boolean v2, p0, Lcom/yelp/android/me1/h;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/yelp/android/me1/h;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/yelp/android/me1/h;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/yelp/android/me1/h;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Lcom/yelp/android/me1/h;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/yelp/android/me1/h;->g:Ljava/lang/Long;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_0
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v3, p0, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/yelp/android/yp0/b;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, v0

    .line 64
    mul-int/2addr v3, v1

    .line 65
    iget-object v0, p0, Lcom/yelp/android/me1/h;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lcom/yelp/android/me1/h;->j:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_1
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/yelp/android/me1/h;->k:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/Locale;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v2, v0

    .line 94
    mul-int/2addr v2, v1

    .line 95
    iget-boolean v0, p0, Lcom/yelp/android/me1/h;->l:Z

    .line 96
    .line 97
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-boolean v2, p0, Lcom/yelp/android/me1/h;->m:Z

    .line 102
    .line 103
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-boolean v2, p0, Lcom/yelp/android/me1/h;->n:Z

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget v2, p0, Lcom/yelp/android/me1/h;->o:I

    .line 114
    .line 115
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-boolean v2, p0, Lcom/yelp/android/me1/h;->p:Z

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v1, p0, Lcom/yelp/android/me1/h;->q:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr v1, v0

    .line 132
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/me1/h;->b:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/me1/h;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/me1/h;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/me1/h;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/me1/h;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yelp/android/me1/h;->g:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/yelp/android/me1/h;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/yelp/android/me1/h;->j:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/yelp/android/me1/h;->k:Ljava/util/Locale;

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/yelp/android/me1/h;->l:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/yelp/android/me1/h;->m:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/yelp/android/me1/h;->n:Z

    .line 30
    .line 31
    iget v15, v0, Lcom/yelp/android/me1/h;->o:I

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/yelp/android/me1/h;->p:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/yelp/android/me1/h;->q:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    move-object/from16 v18, v15

    .line 44
    .line 45
    const-string v15, "EmailSignupViewModel(baseViewModel="

    .line 46
    .line 47
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isSupportsPostalCodes="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", shouldShowPassword=false, firstName="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", lastName="

    .line 67
    .line 68
    const-string v2, ", emailAddress="

    .line 69
    .line 70
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, ", password="

    .line 74
    .line 75
    const-string v2, ", dateOfBirth="

    .line 76
    .line 77
    invoke-static {v0, v5, v1, v6, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", locationParams="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", displayCountry="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", countryFlag="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", isLocationProvided=false, locale="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", isGDPREnabled="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", isTermsOfServiceCheck="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", isCOPPALockedOut="

    .line 129
    .line 130
    const-string v2, ", progress="

    .line 131
    .line 132
    invoke-static {v0, v13, v1, v14, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v1, ", isOnLocationContentPage="

    .line 136
    .line 137
    const-string v2, ", emailSignupFlow="

    .line 138
    .line 139
    move/from16 v3, v16

    .line 140
    .line 141
    move/from16 v4, v17

    .line 142
    .line 143
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v18

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ")"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method
