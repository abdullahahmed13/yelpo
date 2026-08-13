.class public final Lcom/yelp/android/gp1/b$c;
.super Lcom/yelp/android/gp1/b;
.source "SuggestItemData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/gp1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/gp1/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/gp1/b$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/gp1/b$c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/gp1/b$c;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/gp1/b$c;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/gp1/b$c;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/gp1/b$c;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/gp1/b$c;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/gp1/b$c;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p9, p0, Lcom/yelp/android/gp1/b$c;->i:Z

    .line 26
    .line 27
    iput-object p10, p0, Lcom/yelp/android/gp1/b$c;->j:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/yelp/android/gp1/b$c;->k:Ljava/lang/String;

    .line 30
    .line 31
    iput p12, p0, Lcom/yelp/android/gp1/b$c;->l:I

    .line 32
    .line 33
    iput p13, p0, Lcom/yelp/android/gp1/b$c;->m:I

    .line 34
    .line 35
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
    instance-of v1, p1, Lcom/yelp/android/gp1/b$c;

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
    check-cast p1, Lcom/yelp/android/gp1/b$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/gp1/b$c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/gp1/b$c;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/gp1/b$c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/gp1/b$c;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/gp1/b$c;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/gp1/b$c;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/gp1/b$c;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/gp1/b$c;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/gp1/b$c;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/gp1/b$c;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/gp1/b$c;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/gp1/b$c;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/gp1/b$c;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/gp1/b$c;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/gp1/b$c;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/gp1/b$c;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/gp1/b$c;->i:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lcom/yelp/android/gp1/b$c;->i:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/gp1/b$c;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/gp1/b$c;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/gp1/b$c;->k:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/yelp/android/gp1/b$c;->k:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget v1, p0, Lcom/yelp/android/gp1/b$c;->l:I

    .line 127
    .line 128
    iget v3, p1, Lcom/yelp/android/gp1/b$c;->l:I

    .line 129
    .line 130
    if-eq v1, v3, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget v1, p0, Lcom/yelp/android/gp1/b$c;->m:I

    .line 134
    .line 135
    iget p1, p1, Lcom/yelp/android/gp1/b$c;->m:I

    .line 136
    .line 137
    if-eq v1, p1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gp1/b$c;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->h:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_5
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-boolean v3, p0, Lcom/yelp/android/gp1/b$c;->i:Z

    .line 90
    .line 91
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->j:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_6
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->k:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_7
    add-int/2addr v0, v2

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget v2, p0, Lcom/yelp/android/gp1/b$c;->l:I

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v1, p0, Lcom/yelp/android/gp1/b$c;->m:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v1, v0

    .line 131
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", subtitle="

    .line 2
    .line 3
    const-string v1, ", prefix="

    .line 4
    .line 5
    const-string v2, "RichSearchSuggestItemData(title="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/gp1/b$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", imagePath="

    .line 16
    .line 17
    const-string v2, ", photoUrl="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/gp1/b$c;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/gp1/b$c;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", richSearchSuggestionType="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/gp1/b$c;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", businessId="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", redirectUrl="

    .line 47
    .line 48
    const-string v2, ", hasBottomDivider="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/gp1/b$c;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", componentName="

    .line 58
    .line 59
    const-string v2, ", componentType="

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yelp/android/gp1/b$c;->j:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v4, p0, Lcom/yelp/android/gp1/b$c;->i:Z

    .line 64
    .line 65
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", itemIndex="

    .line 69
    .line 70
    const-string v2, ", suggestItemIndex="

    .line 71
    .line 72
    iget v3, p0, Lcom/yelp/android/gp1/b$c;->l:I

    .line 73
    .line 74
    iget-object v4, p0, Lcom/yelp/android/gp1/b$c;->k:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ")"

    .line 80
    .line 81
    iget v2, p0, Lcom/yelp/android/gp1/b$c;->m:I

    .line 82
    .line 83
    invoke-static {v2, v1, v0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
