.class public final Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;
.super Ljava/lang/Object;
.source "ViewModelManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;,
        Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$b;,
        Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/model/bizpage/network/a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$b;

.field public final e:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;

.field public final f:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;

.field public g:Landroid/text/SpannableString;

.field public final h:Ljava/lang/String;

.field public i:Z

.field public final j:Lcom/yelp/android/c90/k;

.field public k:Z

.field public final l:Z

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$b;Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;Landroid/text/SpannableString;Ljava/lang/String;Lcom/yelp/android/c90/k;ZZ)V
    .locals 1

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$b;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->e:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->g:Landroid/text/SpannableString;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->h:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->i:Z

    .line 27
    .line 28
    iput-object p9, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->j:Lcom/yelp/android/c90/k;

    .line 29
    .line 30
    iput-boolean p10, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->k:Z

    .line 31
    .line 32
    iput-boolean p11, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->l:Z

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->m:Ljava/lang/String;

    .line 36
    .line 37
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
    instance-of v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$b;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$b;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->e:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->e:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->g:Landroid/text/SpannableString;

    .line 83
    .line 84
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->g:Landroid/text/SpannableString;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->i:Z

    .line 105
    .line 106
    iget-boolean v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->i:Z

    .line 107
    .line 108
    if-eq v0, v1, :cond_a

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->j:Lcom/yelp/android/c90/k;

    .line 112
    .line 113
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->j:Lcom/yelp/android/c90/k;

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
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->k:Z

    .line 123
    .line 124
    iget-boolean v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->k:Z

    .line 125
    .line 126
    if-eq v0, v1, :cond_c

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_c
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->l:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->l:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_d

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->m:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->m:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_e

    .line 145
    .line 146
    :goto_0
    const/4 p1, 0x0

    .line 147
    return p1

    .line 148
    :cond_e
    :goto_1
    const/4 p1, 0x1

    .line 149
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$b;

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
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$b;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->e:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->g:Landroid/text/SpannableString;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v3}, Landroid/text/SpannableString;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_2
    add-int/2addr v0, v3

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-boolean v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->i:Z

    .line 76
    .line 77
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->j:Lcom/yelp/android/c90/k;

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/c90/k;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_3
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-boolean v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->k:Z

    .line 94
    .line 95
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-boolean v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->l:Z

    .line 100
    .line 101
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->m:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_4
    add-int/2addr v0, v2

    .line 115
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->g:Landroid/text/SpannableString;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->i:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->k:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->m:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "ViewModel(business="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v5, ", businessDisplayName="

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v5, ", businessAlternateName="

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v5, ", distanceStrings="

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$b;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v5, ", categoryStrings="

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->e:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, ", hoursStrings="

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, ", hourLastUpdated="

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", reviewCount="

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", showClaimThisBusinessCallOut="

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", businessLogo="

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->j:Lcom/yelp/android/c90/k;

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", hoursAvailable="

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ", isBizInfoFreshnessEnabled="

    .line 113
    .line 114
    const-string v1, ", bizInfoFreshnessLabel="

    .line 115
    .line 116
    iget-boolean v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->l:Z

    .line 117
    .line 118
    invoke-static {v4, v2, v0, v5, v1}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, ")"

    .line 122
    .line 123
    invoke-static {v4, v3, v0}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method
