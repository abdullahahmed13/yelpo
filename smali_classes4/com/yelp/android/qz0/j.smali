.class public final Lcom/yelp/android/qz0/j;
.super Ljava/lang/Object;
.source "ChaosDismissibleSectionItemModel.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/nz0/a;

.field public final c:Lcom/yelp/android/uy0/b;

.field public final d:Lcom/yelp/android/uy0/b;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/d01/m;

.field public final h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

.field public final i:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/nz0/a;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;ZLjava/lang/String;Lcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/nz0/a;",
            "Lcom/yelp/android/uy0/b;",
            "Lcom/yelp/android/uy0/b;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/yelp/android/d01/m;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "displayPolicyCacheId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "displayPolicy"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "componentModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dismissIconAlignment"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/qz0/j;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/qz0/j;->b:Lcom/yelp/android/nz0/a;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/qz0/j;->c:Lcom/yelp/android/uy0/b;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/qz0/j;->d:Lcom/yelp/android/uy0/b;

    .line 31
    .line 32
    iput-boolean p5, p0, Lcom/yelp/android/qz0/j;->e:Z

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/qz0/j;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/qz0/j;->g:Lcom/yelp/android/d01/m;

    .line 37
    .line 38
    iput-object p8, p0, Lcom/yelp/android/qz0/j;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 39
    .line 40
    iput-object p9, p0, Lcom/yelp/android/qz0/j;->i:Lcom/yelp/android/i72/a;

    .line 41
    .line 42
    iput-object p10, p0, Lcom/yelp/android/qz0/j;->j:Lcom/yelp/android/i72/a;

    .line 43
    .line 44
    iput-object p11, p0, Lcom/yelp/android/qz0/j;->k:Lcom/yelp/android/i72/a;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Lcom/yelp/android/qz0/j;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/qz0/j;
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/qz0/j;->b:Lcom/yelp/android/nz0/a;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/qz0/j;->c:Lcom/yelp/android/uy0/b;

    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/qz0/j;->d:Lcom/yelp/android/uy0/b;

    .line 12
    .line 13
    :goto_0
    move-object v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget-boolean v5, p0, Lcom/yelp/android/qz0/j;->e:Z

    .line 18
    .line 19
    iget-object v6, p0, Lcom/yelp/android/qz0/j;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/yelp/android/qz0/j;->g:Lcom/yelp/android/d01/m;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/yelp/android/qz0/j;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 24
    .line 25
    and-int/lit16 p2, p2, 0x100

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/qz0/j;->i:Lcom/yelp/android/i72/a;

    .line 30
    .line 31
    :cond_1
    move-object v9, p1

    .line 32
    iget-object v10, p0, Lcom/yelp/android/qz0/j;->j:Lcom/yelp/android/i72/a;

    .line 33
    .line 34
    iget-object v11, p0, Lcom/yelp/android/qz0/j;->k:Lcom/yelp/android/i72/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string p0, "displayPolicyCacheId"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "displayPolicy"

    .line 45
    .line 46
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "componentModel"

    .line 50
    .line 51
    invoke-static {v3, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "dismissIconAlignment"

    .line 55
    .line 56
    invoke-static {v8, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/qz0/j;

    .line 60
    .line 61
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/qz0/j;-><init>(Ljava/lang/String;Lcom/yelp/android/nz0/a;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;ZLjava/lang/String;Lcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 62
    .line 63
    .line 64
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/qz0/j;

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
    check-cast p1, Lcom/yelp/android/qz0/j;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/qz0/j;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->b:Lcom/yelp/android/nz0/a;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/qz0/j;->b:Lcom/yelp/android/nz0/a;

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
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->c:Lcom/yelp/android/uy0/b;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/qz0/j;->c:Lcom/yelp/android/uy0/b;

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
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->d:Lcom/yelp/android/uy0/b;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/qz0/j;->d:Lcom/yelp/android/uy0/b;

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
    iget-boolean v1, p0, Lcom/yelp/android/qz0/j;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lcom/yelp/android/qz0/j;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/qz0/j;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->g:Lcom/yelp/android/d01/m;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/qz0/j;->g:Lcom/yelp/android/d01/m;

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
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/qz0/j;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->i:Lcom/yelp/android/i72/a;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/qz0/j;->i:Lcom/yelp/android/i72/a;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->j:Lcom/yelp/android/i72/a;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/qz0/j;->j:Lcom/yelp/android/i72/a;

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
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->k:Lcom/yelp/android/i72/a;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/yelp/android/qz0/j;->k:Lcom/yelp/android/i72/a;

    .line 118
    .line 119
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/j;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/qz0/j;->b:Lcom/yelp/android/nz0/a;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/nz0/a;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/qz0/j;->c:Lcom/yelp/android/uy0/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lcom/yelp/android/qz0/j;->d:Lcom/yelp/android/uy0/b;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-boolean v3, p0, Lcom/yelp/android/qz0/j;->e:Z

    .line 40
    .line 41
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/yelp/android/qz0/j;->f:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_1
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v3, p0, Lcom/yelp/android/qz0/j;->g:Lcom/yelp/android/d01/m;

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
    invoke-virtual {v3}, Lcom/yelp/android/d01/m;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/qz0/j;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v3, v0

    .line 76
    mul-int/2addr v3, v1

    .line 77
    iget-object v0, p0, Lcom/yelp/android/qz0/j;->i:Lcom/yelp/android/i72/a;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_3
    add-int/2addr v3, v0

    .line 88
    mul-int/2addr v3, v1

    .line 89
    iget-object v0, p0, Lcom/yelp/android/qz0/j;->j:Lcom/yelp/android/i72/a;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    move v0, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_4
    add-int/2addr v3, v0

    .line 100
    mul-int/2addr v3, v1

    .line 101
    iget-object v0, p0, Lcom/yelp/android/qz0/j;->k:Lcom/yelp/android/i72/a;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_5
    add-int/2addr v3, v2

    .line 111
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosDismissibleSectionItemComposableModel(displayPolicyCacheId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", displayPolicy="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->b:Lcom/yelp/android/nz0/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", componentModel="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->c:Lcom/yelp/android/uy0/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bottomSeparatorComponentModel="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->d:Lcom/yelp/android/uy0/b;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", allowSwipeToDismiss="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", dismissLabel="

    .line 49
    .line 50
    const-string v2, ", dismissIcon="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/qz0/j;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/yelp/android/qz0/j;->e:Z

    .line 55
    .line 56
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->g:Lcom/yelp/android/d01/m;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", dismissIconAlignment="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/qz0/j;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", onDismissIconClick="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", onDismiss="

    .line 80
    .line 81
    const-string v2, ", onView="

    .line 82
    .line 83
    iget-object v3, p0, Lcom/yelp/android/qz0/j;->i:Lcom/yelp/android/i72/a;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/yelp/android/qz0/j;->j:Lcom/yelp/android/i72/a;

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/z40/e;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ")"

    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/qz0/j;->k:Lcom/yelp/android/i72/a;

    .line 93
    .line 94
    invoke-static {v0, v2, v1}, Lcom/yelp/android/z40/c;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
