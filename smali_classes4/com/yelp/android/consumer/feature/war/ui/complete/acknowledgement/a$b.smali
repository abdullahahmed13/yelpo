.class public final Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;
.super Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;
.source "ReviewAcknowledgementComponentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->h:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->j:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->k:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->m:Ljava/lang/String;

    .line 29
    .line 30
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
    instance-of v0, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->d:Ljava/lang/String;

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
    goto :goto_0

    .line 56
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->f:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->f:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->g:Ljava/lang/Integer;

    .line 79
    .line 80
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->g:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->h:Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->h:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->i:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_a

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->j:Ljava/lang/Integer;

    .line 112
    .line 113
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->j:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_b

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->k:Ljava/lang/Integer;

    .line 123
    .line 124
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->k:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->l:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->l:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->m:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->m:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_e

    .line 153
    .line 154
    :goto_0
    const/4 p1, 0x0

    .line 155
    return p1

    .line 156
    :cond_e
    :goto_1
    const/4 p1, 0x1

    .line 157
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->a:Z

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
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->f:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->g:Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->h:Ljava/lang/Integer;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->i:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->j:Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_4
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->k:Ljava/lang/Integer;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_5
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->l:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_6
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->m:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v1, :cond_7

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_7
    add-int/2addr v0, v2

    .line 129
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", contentId="

    .line 2
    .line 3
    const-string v1, ", title="

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->a:Z

    .line 6
    .line 7
    const-string v3, "ReviewAcknowledgementComponentM2M3ViewModel(isM3="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/kr1/d;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", subTitle="

    .line 16
    .line 17
    const-string v2, ", bodyHtml="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", backgroundAnimRes="

    .line 27
    .line 28
    const-string v2, ", foregroundAnimRes="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->f:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/xd/a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", illustrationRes="

    .line 38
    .line 39
    const-string v2, ", bodySubtitleBadgeText="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->g:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->h:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ig/d;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", progressBarValue="

    .line 49
    .line 50
    const-string v2, ", progressBarMax="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->j:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/xd/a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", businessId="

    .line 60
    .line 61
    const-string v2, ", reviewId="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->k:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/eo/m;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ")"

    .line 71
    .line 72
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;->m:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
