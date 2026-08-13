.class public final Lcom/yelp/android/fn0/d;
.super Ljava/lang/Object;
.source "InputBarConfig.kt"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/yelp/android/q5/k0;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/fn0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x7ff

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/fn0/d;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 12

    .line 14
    new-instance v3, Lcom/yelp/android/q5/k0;

    const-wide/16 v0, 0x0

    const/4 v2, 0x6

    const-string v4, ""

    invoke-direct {v3, v2, v4, v0, v1}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    const p1, 0x7f13161b

    :cond_0
    move v4, p1

    const/4 v10, 0x5

    .line 15
    sget-object v11, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/fn0/d;-><init>(ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZZZILcom/yelp/android/ea2/b;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZZZILcom/yelp/android/ea2/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/yelp/android/q5/k0;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZI",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/fn0/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "attachments"

    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/fn0/d;->a:Z

    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/fn0/d;->b:Z

    .line 5
    iput-object p3, p0, Lcom/yelp/android/fn0/d;->c:Lcom/yelp/android/q5/k0;

    .line 6
    iput p4, p0, Lcom/yelp/android/fn0/d;->d:I

    .line 7
    iput-object p5, p0, Lcom/yelp/android/fn0/d;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/fn0/d;->f:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Lcom/yelp/android/fn0/d;->g:Z

    .line 10
    iput-boolean p8, p0, Lcom/yelp/android/fn0/d;->h:Z

    .line 11
    iput-boolean p9, p0, Lcom/yelp/android/fn0/d;->i:Z

    .line 12
    iput p10, p0, Lcom/yelp/android/fn0/d;->j:I

    .line 13
    iput-object p11, p0, Lcom/yelp/android/fn0/d;->k:Lcom/yelp/android/ea2/b;

    return-void
.end method

.method public static a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;
    .locals 14

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/fn0/d;->a:Z

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, p1

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/yelp/android/fn0/d;->b:Z

    .line 17
    .line 18
    move v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v4, p2

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/fn0/d;->c:Lcom/yelp/android/q5/k0;

    .line 27
    .line 28
    move-object v5, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v5, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget v1, p0, Lcom/yelp/android/fn0/d;->d:I

    .line 37
    .line 38
    move v6, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move/from16 v6, p4

    .line 41
    .line 42
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/fn0/d;->e:Ljava/lang/String;

    .line 47
    .line 48
    move-object v7, v1

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object/from16 v7, p5

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/fn0/d;->f:Ljava/lang/String;

    .line 57
    .line 58
    move-object v8, v1

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move-object/from16 v8, p6

    .line 61
    .line 62
    :goto_5
    and-int/lit8 v1, v0, 0x40

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/yelp/android/fn0/d;->g:Z

    .line 67
    .line 68
    move v9, v1

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move/from16 v9, p7

    .line 71
    .line 72
    :goto_6
    and-int/lit16 v1, v0, 0x80

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/yelp/android/fn0/d;->h:Z

    .line 78
    .line 79
    move v10, v1

    .line 80
    goto :goto_7

    .line 81
    :cond_7
    move v10, v2

    .line 82
    :goto_7
    and-int/lit16 v1, v0, 0x100

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    iget-boolean v2, p0, Lcom/yelp/android/fn0/d;->i:Z

    .line 87
    .line 88
    :cond_8
    move v11, v2

    .line 89
    and-int/lit16 v1, v0, 0x200

    .line 90
    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    iget v1, p0, Lcom/yelp/android/fn0/d;->j:I

    .line 94
    .line 95
    move v12, v1

    .line 96
    goto :goto_8

    .line 97
    :cond_9
    move/from16 v12, p8

    .line 98
    .line 99
    :goto_8
    and-int/lit16 v0, v0, 0x400

    .line 100
    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    iget-object v0, p0, Lcom/yelp/android/fn0/d;->k:Lcom/yelp/android/ea2/b;

    .line 104
    .line 105
    move-object v13, v0

    .line 106
    goto :goto_9

    .line 107
    :cond_a
    move-object/from16 v13, p9

    .line 108
    .line 109
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string p0, "textInputValue"

    .line 113
    .line 114
    invoke-static {v5, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p0, "attachments"

    .line 118
    .line 119
    invoke-static {v13, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/yelp/android/fn0/d;

    .line 123
    .line 124
    invoke-direct/range {v2 .. v13}, Lcom/yelp/android/fn0/d;-><init>(ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZZZILcom/yelp/android/ea2/b;)V

    .line 125
    .line 126
    .line 127
    return-object v2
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
    instance-of v1, p1, Lcom/yelp/android/fn0/d;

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
    check-cast p1, Lcom/yelp/android/fn0/d;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/fn0/d;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/fn0/d;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/fn0/d;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/fn0/d;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/fn0/d;->c:Lcom/yelp/android/q5/k0;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/fn0/d;->c:Lcom/yelp/android/q5/k0;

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
    iget v1, p0, Lcom/yelp/android/fn0/d;->d:I

    .line 39
    .line 40
    iget v3, p1, Lcom/yelp/android/fn0/d;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/fn0/d;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/yelp/android/fn0/d;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/fn0/d;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/yelp/android/fn0/d;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/fn0/d;->g:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lcom/yelp/android/fn0/d;->g:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/fn0/d;->h:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/yelp/android/fn0/d;->h:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/fn0/d;->i:Z

    .line 82
    .line 83
    iget-boolean v3, p1, Lcom/yelp/android/fn0/d;->i:Z

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget v1, p0, Lcom/yelp/android/fn0/d;->j:I

    .line 89
    .line 90
    iget v3, p1, Lcom/yelp/android/fn0/d;->j:I

    .line 91
    .line 92
    if-eq v1, v3, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/fn0/d;->k:Lcom/yelp/android/ea2/b;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/yelp/android/fn0/d;->k:Lcom/yelp/android/ea2/b;

    .line 98
    .line 99
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/fn0/d;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/yelp/android/fn0/d;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/fn0/d;->c:Lcom/yelp/android/q5/k0;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/q5/k0;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lcom/yelp/android/fn0/d;->d:I

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Lcom/yelp/android/fn0/d;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v3, p0, Lcom/yelp/android/fn0/d;->f:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-boolean v2, p0, Lcom/yelp/android/fn0/d;->g:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean v2, p0, Lcom/yelp/android/fn0/d;->h:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v2, p0, Lcom/yelp/android/fn0/d;->i:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lcom/yelp/android/fn0/d;->j:I

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lcom/yelp/android/fn0/d;->k:Lcom/yelp/android/ea2/b;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v0

    .line 85
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isSendBtnEnabled="

    .line 2
    .line 3
    const-string v1, ", textInputValue="

    .line 4
    .line 5
    const-string v2, "InputBarConfig(isVisible="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/fn0/d;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/fn0/d;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/fn0/d;->c:Lcom/yelp/android/q5/k0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", placeholderTextRes="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/yelp/android/fn0/d;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", placeholderTextOverride="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", basePlaceholderText="

    .line 36
    .line 37
    const-string v2, ", resetPlaceholderOnSubmit="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/fn0/d;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/fn0/d;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", isImageUploadEnabled="

    .line 47
    .line 48
    const-string v2, ", isAddPhotoBtnEnabled="

    .line 49
    .line 50
    iget-boolean v3, p0, Lcom/yelp/android/fn0/d;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/yelp/android/fn0/d;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", remainingUploadLimit="

    .line 58
    .line 59
    const-string v2, ", attachments="

    .line 60
    .line 61
    iget v3, p0, Lcom/yelp/android/fn0/d;->j:I

    .line 62
    .line 63
    iget-boolean v4, p0, Lcom/yelp/android/fn0/d;->i:Z

    .line 64
    .line 65
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/fn0/d;->k:Lcom/yelp/android/ea2/b;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ")"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
