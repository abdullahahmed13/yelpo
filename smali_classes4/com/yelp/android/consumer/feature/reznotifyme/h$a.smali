.class public final Lcom/yelp/android/consumer/feature/reznotifyme/h$a;
.super Lcom/yelp/android/consumer/feature/reznotifyme/h;
.source "NotifyMeEditContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/reznotifyme/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 15

    const/4 v12, 0x1

    const/16 v13, 0x14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 17
    const-string v5, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->a:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->b:Ljava/lang/Long;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->c:Ljava/lang/Long;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->d:Ljava/lang/Long;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->g:Ljava/lang/String;

    .line 10
    iput-boolean p8, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->h:Z

    .line 11
    iput-boolean p9, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->i:Z

    .line 12
    iput-boolean p10, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->j:Z

    .line 13
    iput-boolean p11, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->k:Z

    .line 14
    iput p12, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->l:I

    .line 15
    iput p13, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->m:I

    .line 16
    iput-object p14, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->n:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;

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
    check-cast p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->a:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->b:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->b:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->c:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->c:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->d:Ljava/lang/Long;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->d:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->h:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->h:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->i:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->i:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-boolean v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->j:Z

    .line 105
    .line 106
    iget-boolean v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->j:Z

    .line 107
    .line 108
    if-eq v1, v3, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-boolean v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->k:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->k:Z

    .line 114
    .line 115
    if-eq v1, v3, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->l:I

    .line 119
    .line 120
    iget v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->l:I

    .line 121
    .line 122
    if-eq v1, v3, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->m:I

    .line 126
    .line 127
    iget v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->m:I

    .line 128
    .line 129
    if-eq v1, v3, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->n:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->n:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->a:Ljava/lang/Integer;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->b:Ljava/lang/Long;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->c:Ljava/lang/Long;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->d:Ljava/lang/Long;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v1, v3

    .line 62
    mul-int/2addr v1, v2

    .line 63
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->f:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v0

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v1, v3

    .line 74
    mul-int/2addr v1, v2

    .line 75
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    move v3, v0

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_6
    add-int/2addr v1, v3

    .line 86
    mul-int/2addr v1, v2

    .line 87
    iget-boolean v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->h:Z

    .line 88
    .line 89
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-boolean v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->i:Z

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-boolean v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->j:Z

    .line 100
    .line 101
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-boolean v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->k:Z

    .line 106
    .line 107
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->l:I

    .line 112
    .line 113
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->m:I

    .line 118
    .line 119
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->n:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_7
    add-int/2addr v1, v0

    .line 133
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FormState(partySize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->a:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", dateMillis="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->b:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", startTimeMillis="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->c:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", endTimeMillis="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->d:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", firstName="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", lastName="

    .line 49
    .line 50
    const-string v2, ", phone="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", firstNameError="

    .line 60
    .line 61
    const-string v2, ", lastNameError="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->h:Z

    .line 66
    .line 67
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", phoneError="

    .line 71
    .line 72
    const-string v2, ", canSubmit="

    .line 73
    .line 74
    iget-boolean v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->i:Z

    .line 75
    .line 76
    iget-boolean v4, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->j:Z

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", minPartySize="

    .line 82
    .line 83
    const-string v2, ", maxPartySize="

    .line 84
    .line 85
    iget v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->l:I

    .line 86
    .line 87
    iget-boolean v4, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->k:Z

    .line 88
    .line 89
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", businessTimezone="

    .line 93
    .line 94
    const-string v2, ")"

    .line 95
    .line 96
    iget v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->m:I

    .line 97
    .line 98
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/rq/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
