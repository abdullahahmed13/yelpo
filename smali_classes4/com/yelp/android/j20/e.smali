.class public final Lcom/yelp/android/j20/e;
.super Lcom/yelp/android/v8/r;
.source "NbaFormValues.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/j20/e;",
        "Lcom/yelp/android/v8/r;",
        "biz-onboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/g30/a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/g30/a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/16 v2, 0x7ff

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j20/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getCountry(...)"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p2, 0x10

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 p1, p2, 0x20

    if-eqz p1, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 p1, p2, 0x40

    if-eqz p1, :cond_3

    move-object v8, v0

    goto :goto_2

    :cond_3
    move-object/from16 v8, p5

    .line 15
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    .line 16
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/j20/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/g30/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/g30/a;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "countryCode"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unapprovedCategories"

    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/j20/e;->e:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/j20/e;->f:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/j20/e;->g:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/j20/e;->h:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/yelp/android/j20/e;->i:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/yelp/android/j20/e;->j:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 13
    iput-boolean p11, p0, Lcom/yelp/android/j20/e;->l:Z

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
    instance-of v1, p1, Lcom/yelp/android/j20/e;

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
    check-cast p1, Lcom/yelp/android/j20/e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/j20/e;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/j20/e;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/j20/e;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/j20/e;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/j20/e;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/j20/e;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/j20/e;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/j20/e;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/j20/e;->i:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/j20/e;->i:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/j20/e;->j:Ljava/util/List;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/j20/e;->j:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-boolean v1, p0, Lcom/yelp/android/j20/e;->l:Z

    .line 124
    .line 125
    iget-boolean p1, p1, Lcom/yelp/android/j20/e;->l:Z

    .line 126
    .line 127
    if-eq v1, p1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/yelp/android/j20/e;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-object v3, p0, Lcom/yelp/android/j20/e;->f:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-object v3, p0, Lcom/yelp/android/j20/e;->g:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    move v3, v1

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_4
    add-int/2addr v0, v3

    .line 68
    mul-int/2addr v0, v2

    .line 69
    iget-object v3, p0, Lcom/yelp/android/j20/e;->h:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_5
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v2

    .line 81
    iget-object v3, p0, Lcom/yelp/android/j20/e;->i:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_6
    add-int/2addr v0, v1

    .line 91
    mul-int/2addr v0, v2

    .line 92
    iget-object v1, p0, Lcom/yelp/android/j20/e;->j:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v0, v2, v1}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v1, p0, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v0, v2, v1}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-boolean v1, p0, Lcom/yelp/android/j20/e;->l:Z

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v1, v0

    .line 111
    return v1
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yelp/android/j20/e;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/j20/e;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/j20/e;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/j20/e;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/j20/e;->i:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/j20/e;->j:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m(Lcom/yelp/android/j20/e;)V
    .locals 1

    .line 1
    const-string v0, "newValues"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/j20/e;->j:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/j20/e;->j:Ljava/util/List;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/j20/e;->i:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/j20/e;->i:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/j20/e;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/j20/e;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/j20/e;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/j20/e;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/yelp/android/j20/e;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/yelp/android/j20/e;->j:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/yelp/android/j20/e;->l:Z

    .line 22
    .line 23
    const-string v11, ", phoneNumber="

    .line 24
    .line 25
    const-string v12, ", countryCode="

    .line 26
    .line 27
    const-string v13, "NbaFormValues(businessNameSearched="

    .line 28
    .line 29
    invoke-static {v13, v0, v11, v1, v12}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", streetAddress="

    .line 34
    .line 35
    const-string v11, ", zipCode="

    .line 36
    .line 37
    invoke-static {v0, v2, v1, v3, v11}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", city="

    .line 41
    .line 42
    const-string v2, ", state="

    .line 43
    .line 44
    invoke-static {v0, v4, v1, v5, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, ", website="

    .line 48
    .line 49
    const-string v2, ", categories="

    .line 50
    .line 51
    invoke-static {v0, v6, v1, v7, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", unapprovedCategories="

    .line 55
    .line 56
    const-string v2, ", hasStorefrontAddress="

    .line 57
    .line 58
    invoke-static {v0, v8, v1, v9, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-static {v0, v10, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
