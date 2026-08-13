.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;
.super Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;
.source "ExpandedSearchAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:D

.field public final l:D

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "actionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "text"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "businessId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "businessName"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "country"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->c:Z

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->e:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->f:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->g:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->h:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p9, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->i:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p10, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->j:Ljava/lang/String;

    .line 48
    .line 49
    iput-wide p11, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->k:D

    .line 50
    .line 51
    iput-wide p13, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->l:D

    .line 52
    .line 53
    move-object/from16 p1, p15

    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->m:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->b:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->g:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->h:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->i:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_a

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->j:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_b

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_b
    iget-wide v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->k:D

    .line 119
    .line 120
    iget-wide v2, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->k:D

    .line 121
    .line 122
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_c

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_c
    iget-wide v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->l:D

    .line 130
    .line 131
    iget-wide v2, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->l:D

    .line 132
    .line 133
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_d

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->m:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->m:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_e

    .line 149
    .line 150
    :goto_0
    const/4 p1, 0x0

    .line 151
    return p1

    .line 152
    :cond_e
    :goto_1
    const/4 p1, 0x1

    .line 153
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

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
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->g:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->j:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-wide v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->k:D

    .line 90
    .line 91
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-wide v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->l:D

    .line 96
    .line 97
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->m:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_4
    add-int/2addr v0, v2

    .line 111
    mul-int/lit16 v0, v0, 0x3c1

    .line 112
    .line 113
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ExpandedDirectionSearchAction(actionType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", text="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isDisabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", businessId="

    .line 29
    .line 30
    const-string v2, ", address1="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->c:Z

    .line 35
    .line 36
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", businessName="

    .line 40
    .line 41
    const-string v2, ", city="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", country="

    .line 51
    .line 52
    const-string v2, ", state="

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", zip="

    .line 62
    .line 63
    const-string v2, ", latitude="

    .line 64
    .line 65
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-wide v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->k:D

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", longitude="

    .line 78
    .line 79
    const-string v2, ", localizedPhone="

    .line 80
    .line 81
    iget-wide v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->l:D

    .line 82
    .line 83
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yelp/android/qg/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", businessActionText=null, buttonType=null)"

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
