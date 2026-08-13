.class public final Lcom/yelp/android/b81/b;
.super Ljava/lang/Object;
.source "Ranking.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/yelp/android/g71/b;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/b81/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Date;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b81/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b81/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/b81/b;->a:Ljava/util/Date;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/b81/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/b81/b;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/b81/b;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/b81/b;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput p6, p0, Lcom/yelp/android/b81/b;->f:I

    .line 25
    .line 26
    iput p7, p0, Lcom/yelp/android/b81/b;->g:I

    .line 27
    .line 28
    iput p8, p0, Lcom/yelp/android/b81/b;->h:I

    .line 29
    .line 30
    iput p9, p0, Lcom/yelp/android/b81/b;->i:I

    .line 31
    .line 32
    iput p10, p0, Lcom/yelp/android/b81/b;->j:I

    .line 33
    .line 34
    iput p11, p0, Lcom/yelp/android/b81/b;->k:I

    .line 35
    .line 36
    iput-object p12, p0, Lcom/yelp/android/b81/b;->l:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p13, p0, Lcom/yelp/android/b81/b;->m:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean p14, p0, Lcom/yelp/android/b81/b;->n:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final T1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b81/b;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Y0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/b81/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    instance-of v1, p1, Lcom/yelp/android/b81/b;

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
    check-cast p1, Lcom/yelp/android/b81/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/b81/b;->a:Ljava/util/Date;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/b81/b;->a:Ljava/util/Date;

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
    iget-object v1, p0, Lcom/yelp/android/b81/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/b81/b;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/b81/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/b81/b;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/b81/b;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/b81/b;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/b81/b;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/b81/b;->e:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/b81/b;->f:I

    .line 69
    .line 70
    iget v3, p1, Lcom/yelp/android/b81/b;->f:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lcom/yelp/android/b81/b;->g:I

    .line 76
    .line 77
    iget v3, p1, Lcom/yelp/android/b81/b;->g:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lcom/yelp/android/b81/b;->h:I

    .line 83
    .line 84
    iget v3, p1, Lcom/yelp/android/b81/b;->h:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lcom/yelp/android/b81/b;->i:I

    .line 90
    .line 91
    iget v3, p1, Lcom/yelp/android/b81/b;->i:I

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lcom/yelp/android/b81/b;->j:I

    .line 97
    .line 98
    iget v3, p1, Lcom/yelp/android/b81/b;->j:I

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget v1, p0, Lcom/yelp/android/b81/b;->k:I

    .line 104
    .line 105
    iget v3, p1, Lcom/yelp/android/b81/b;->k:I

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/b81/b;->l:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/yelp/android/b81/b;->l:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/b81/b;->m:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/yelp/android/b81/b;->m:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-boolean v1, p0, Lcom/yelp/android/b81/b;->n:Z

    .line 133
    .line 134
    iget-boolean p1, p1, Lcom/yelp/android/b81/b;->n:Z

    .line 135
    .line 136
    if-eq v1, p1, :cond_f

    .line 137
    .line 138
    return v2

    .line 139
    :cond_f
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b81/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/b81/b;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b81/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/b81/b;->a:Ljava/util/Date;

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
    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/b81/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/yelp/android/b81/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lcom/yelp/android/b81/b;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_1
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lcom/yelp/android/b81/b;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_2
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget v3, p0, Lcom/yelp/android/b81/b;->f:I

    .line 52
    .line 53
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v3, p0, Lcom/yelp/android/b81/b;->g:I

    .line 58
    .line 59
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v3, p0, Lcom/yelp/android/b81/b;->h:I

    .line 64
    .line 65
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget v3, p0, Lcom/yelp/android/b81/b;->i:I

    .line 70
    .line 71
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v3, p0, Lcom/yelp/android/b81/b;->j:I

    .line 76
    .line 77
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v3, p0, Lcom/yelp/android/b81/b;->k:I

    .line 82
    .line 83
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v3, p0, Lcom/yelp/android/b81/b;->l:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    move v3, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_3
    add-int/2addr v1, v3

    .line 98
    mul-int/2addr v1, v2

    .line 99
    iget-object v3, p0, Lcom/yelp/android/b81/b;->m:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_4
    add-int/2addr v1, v0

    .line 109
    mul-int/2addr v1, v2

    .line 110
    iget-boolean v0, p0, Lcom/yelp/android/b81/b;->n:Z

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/2addr v0, v1

    .line 117
    return v0
.end method

.method public final i3()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/b81/b;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b81/b;->h:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final o3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/b81/b;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Ranking(dateCreated="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/b81/b;->a:Ljava/util/Date;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", userId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/b81/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", userName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", userPhotoUrl="

    .line 29
    .line 30
    const-string v2, ", businessName="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/b81/b;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/b81/b;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", userFriendCount="

    .line 40
    .line 41
    const-string v2, ", userReviewCount="

    .line 42
    .line 43
    iget v3, p0, Lcom/yelp/android/b81/b;->f:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/b81/b;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", userVideoCount="

    .line 51
    .line 52
    const-string v2, ", userPhotoCount="

    .line 53
    .line 54
    iget v3, p0, Lcom/yelp/android/b81/b;->g:I

    .line 55
    .line 56
    iget v4, p0, Lcom/yelp/android/b81/b;->h:I

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", rank="

    .line 62
    .line 63
    const-string v2, ", count="

    .line 64
    .line 65
    iget v3, p0, Lcom/yelp/android/b81/b;->i:I

    .line 66
    .line 67
    iget v4, p0, Lcom/yelp/android/b81/b;->j:I

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", rankString="

    .line 73
    .line 74
    const-string v2, ", rankStringVerbose="

    .line 75
    .line 76
    iget v3, p0, Lcom/yelp/android/b81/b;->k:I

    .line 77
    .line 78
    iget-object v4, p0, Lcom/yelp/android/b81/b;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", isEliteUser="

    .line 84
    .line 85
    const-string v2, ")"

    .line 86
    .line 87
    iget-object v3, p0, Lcom/yelp/android/b81/b;->m:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v4, p0, Lcom/yelp/android/b81/b;->n:Z

    .line 90
    .line 91
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/jp0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b81/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/b81/b;->a:Ljava/util/Date;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/b81/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/b81/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/b81/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/b81/b;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/yelp/android/b81/b;->f:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/yelp/android/b81/b;->g:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/yelp/android/b81/b;->h:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/yelp/android/b81/b;->i:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/yelp/android/b81/b;->j:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/yelp/android/b81/b;->k:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/yelp/android/b81/b;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/yelp/android/b81/b;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean p2, p0, Lcom/yelp/android/b81/b;->n:Z

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final z0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/b81/b;->h:I

    .line 2
    .line 3
    return v0
.end method
