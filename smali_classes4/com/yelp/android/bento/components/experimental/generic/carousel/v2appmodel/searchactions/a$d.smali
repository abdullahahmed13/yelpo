.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;
.super Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;
.source "ExpandedSearchAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lcom/yelp/android/q91/e;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/z0;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/l1;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/q91/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "actionType"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessId"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->c:Z

    .line 6
    iput-object p4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->e:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->f:Z

    .line 9
    iput-object p7, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->g:Lcom/yelp/android/q91/e;

    .line 10
    iput-object p8, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->h:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->i:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->j:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->c:Z

    .line 2
    .line 3
    return v0
.end method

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
    instance-of v0, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->b:Ljava/lang/String;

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
    goto :goto_0

    .line 32
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->c:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->c:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->f:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->f:Z

    .line 64
    .line 65
    if-eq v0, v1, :cond_7

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->g:Lcom/yelp/android/q91/e;

    .line 69
    .line 70
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->g:Lcom/yelp/android/q91/e;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->h:Ljava/util/List;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->h:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_9

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->i:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->i:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_a

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->j:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_b

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->k:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->k:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_c

    .line 121
    .line 122
    :goto_0
    const/4 p1, 0x0

    .line 123
    return p1

    .line 124
    :cond_c
    :goto_1
    const/4 p1, 0x1

    .line 125
    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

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
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->g:Lcom/yelp/android/q91/e;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/q91/m;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->h:Ljava/util/List;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/lit16 v0, v0, 0x3c1

    .line 65
    .line 66
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->i:Ljava/util/List;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    move v3, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_2
    add-int/2addr v0, v3

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->j:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    move v3, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :goto_3
    add-int/2addr v0, v3

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->k:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_4
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ExpandedRequestAQuoteAction(actionType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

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
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->b:Ljava/lang/String;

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
    const-string v2, ", categoryAliases="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->c:Z

    .line 35
    .line 36
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", isInAd="

    .line 40
    .line 41
    const-string v2, ", messageTheBusiness="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->f:Z

    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->g:Lcom/yelp/android/q91/e;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", searchActionAttributes="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->h:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", badgeConfiguration=null, annotations="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", yelpRequestId="

    .line 71
    .line 72
    const-string v2, ", bizDimension="

    .line 73
    .line 74
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->j:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->i:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", buttonType=null)"

    .line 82
    .line 83
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;->k:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
