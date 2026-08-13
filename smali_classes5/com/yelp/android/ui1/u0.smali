.class public final Lcom/yelp/android/ui1/u0;
.super Ljava/lang/Object;
.source "QocContract.kt"

# interfaces
.implements Lcom/yelp/android/ui1/c0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/model/bizpage/network/a;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;ZZZZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui1/u0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui1/u0;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/ui1/u0;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/ui1/u0;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/ui1/u0;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/ui1/u0;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/yelp/android/ui1/u0;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/yelp/android/ui1/u0;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/ui1/u0;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rz/b<",
            "-",
            "Lcom/yelp/android/projectsurvey/qoc/b;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move v7, p4

    .line 2
    const-string v0, "eventSender"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "modifier"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0xe274e42

    .line 13
    .line 14
    .line 15
    move-object v1, p3

    .line 16
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    and-int/lit8 v0, v7, 0x6

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v7

    .line 37
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v8, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v8, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    :cond_5
    move v9, v0

    .line 70
    and-int/lit16 v0, v9, 0x93

    .line 71
    .line 72
    const/16 v3, 0x92

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v10, 0x1

    .line 76
    if-eq v0, v3, :cond_6

    .line 77
    .line 78
    move v0, v10

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v0, v4

    .line 81
    :goto_4
    and-int/lit8 v3, v9, 0x1

    .line 82
    .line 83
    invoke-virtual {v8, v3, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_a

    .line 88
    .line 89
    and-int/lit8 v0, v9, 0xe

    .line 90
    .line 91
    if-ne v0, v1, :cond_7

    .line 92
    .line 93
    move v4, v10

    .line 94
    :cond_7
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v4, :cond_8

    .line 99
    .line 100
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 101
    .line 102
    if-ne v0, v1, :cond_9

    .line 103
    .line 104
    :cond_8
    new-instance v0, Lcom/yelp/android/ui1/u0$a;

    .line 105
    .line 106
    const-string v5, "sendEvent(Lcom/yelp/android/automvi/core/events/AutoMviViewEvent;)V"

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v1, 0x1

    .line 110
    const-class v3, Lcom/yelp/android/rz/b;

    .line 111
    .line 112
    const-string v4, "sendEvent"

    .line 113
    .line 114
    move-object v2, p1

    .line 115
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    check-cast v0, Lcom/yelp/android/q72/g;

    .line 122
    .line 123
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 124
    .line 125
    shr-int/lit8 v1, v9, 0x6

    .line 126
    .line 127
    and-int/lit8 v1, v1, 0xe

    .line 128
    .line 129
    and-int/lit8 v3, v9, 0x70

    .line 130
    .line 131
    or-int/2addr v1, v3

    .line 132
    new-instance v3, Lcom/yelp/android/wi1/t;

    .line 133
    .line 134
    invoke-direct {v3, p0, p2, v0, v1}, Lcom/yelp/android/wi1/t;-><init>(Lcom/yelp/android/ui1/u0;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v10, v3}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v3, "ServicesRaq-SubmissionQuestion"

    .line 142
    .line 143
    invoke-static {v3, p2, v0, v8, v1}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_a
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 148
    .line 149
    .line 150
    :goto_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    new-instance v1, Lcom/yelp/android/ui1/t0;

    .line 157
    .line 158
    invoke-direct {v1, p0, p1, p2, p4}, Lcom/yelp/android/ui1/t0;-><init>(Lcom/yelp/android/ui1/u0;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;I)V

    .line 159
    .line 160
    .line 161
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 162
    .line 163
    :cond_b
    return-void
.end method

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
    instance-of v1, p1, Lcom/yelp/android/ui1/u0;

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
    check-cast p1, Lcom/yelp/android/ui1/u0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui1/u0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/ui1/u0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/ui1/u0;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/ui1/u0;->b:Lcom/yelp/android/model/bizpage/network/a;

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
    iget-boolean v1, p0, Lcom/yelp/android/ui1/u0;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/yelp/android/ui1/u0;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/ui1/u0;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/yelp/android/ui1/u0;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/ui1/u0;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/yelp/android/ui1/u0;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/ui1/u0;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/yelp/android/ui1/u0;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/ui1/u0;->g:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lcom/yelp/android/ui1/u0;->g:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/ui1/u0;->h:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Lcom/yelp/android/ui1/u0;->h:Z

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/ui1/u0;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yelp/android/ui1/u0;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui1/u0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui1/u0;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/ui1/u0;->b:Lcom/yelp/android/model/bizpage/network/a;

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
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->hashCode()I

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
    iget-boolean v3, p0, Lcom/yelp/android/ui1/u0;->c:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v3, p0, Lcom/yelp/android/ui1/u0;->d:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v3, p0, Lcom/yelp/android/ui1/u0;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lcom/yelp/android/ui1/u0;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Lcom/yelp/android/ui1/u0;->g:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Lcom/yelp/android/ui1/u0;->h:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/yelp/android/ui1/u0;->i:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_1
    add-int/2addr v0, v2

    .line 69
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SubmitQuestionViewModel(key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui1/u0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", business="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ui1/u0;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", getQuotesChecked="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isBizEmailPreferenceEnabled="

    .line 29
    .line 30
    const-string v2, ", isBizYelpGuaranteed="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/yelp/android/ui1/u0;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/ui1/u0;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", showCaptchaDisclaimer="

    .line 40
    .line 41
    const-string v2, ", isLoggedIn="

    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/yelp/android/ui1/u0;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/yelp/android/ui1/u0;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", isUnmaskingEnabled="

    .line 51
    .line 52
    const-string v2, ", phoneSharingDisclaimer="

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/yelp/android/ui1/u0;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/yelp/android/ui1/u0;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/ui1/u0;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
