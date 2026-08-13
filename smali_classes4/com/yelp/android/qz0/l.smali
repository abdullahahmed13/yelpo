.class public final Lcom/yelp/android/qz0/l;
.super Ljava/lang/Object;
.source "ChaosDismissibleSectionItemModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;
.implements Lcom/yelp/android/uy0/v;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/nz0/a;

.field public final c:Lcom/yelp/android/uy0/b;

.field public final d:Lcom/yelp/android/uy0/b;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/d01/m;

.field public final h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

.field public i:Lcom/yelp/android/l2/t;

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

.field public l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final m:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/nz0/a;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;ZLjava/lang/String;Lcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    const-string v1, "displayPolicyCacheId"

    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dismissIconAlignment"

    invoke-static {p8, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "horizontalAlignment"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/qz0/l;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/qz0/l;->b:Lcom/yelp/android/nz0/a;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/qz0/l;->c:Lcom/yelp/android/uy0/b;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/qz0/l;->d:Lcom/yelp/android/uy0/b;

    .line 8
    iput-boolean p5, p0, Lcom/yelp/android/qz0/l;->e:Z

    .line 9
    iput-object p6, p0, Lcom/yelp/android/qz0/l;->f:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/yelp/android/qz0/l;->g:Lcom/yelp/android/d01/m;

    .line 11
    iput-object p8, p0, Lcom/yelp/android/qz0/l;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/yelp/android/qz0/l;->i:Lcom/yelp/android/l2/t;

    .line 13
    iput-object p9, p0, Lcom/yelp/android/qz0/l;->j:Lcom/yelp/android/i72/a;

    .line 14
    iput-object p10, p0, Lcom/yelp/android/qz0/l;->k:Lcom/yelp/android/i72/a;

    .line 15
    iput-object v0, p0, Lcom/yelp/android/qz0/l;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 16
    new-instance p1, Lcom/yelp/android/qz0/k;

    invoke-direct {p1, p0}, Lcom/yelp/android/qz0/k;-><init>(Lcom/yelp/android/qz0/l;)V

    .line 17
    new-instance p2, Lcom/yelp/android/t3/i;

    const/4 p3, 0x1

    const p4, 0x6ea327e0

    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 18
    iput-object p2, p0, Lcom/yelp/android/qz0/l;->m:Lcom/yelp/android/t3/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->m:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/qz0/l;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
    return-void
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
    instance-of v0, p1, Lcom/yelp/android/qz0/l;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/qz0/l;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/qz0/l;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->b:Lcom/yelp/android/nz0/a;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/qz0/l;->b:Lcom/yelp/android/nz0/a;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->c:Lcom/yelp/android/uy0/b;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/qz0/l;->c:Lcom/yelp/android/uy0/b;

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
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->d:Lcom/yelp/android/uy0/b;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/yelp/android/qz0/l;->d:Lcom/yelp/android/uy0/b;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/qz0/l;->e:Z

    .line 60
    .line 61
    iget-boolean v1, p1, Lcom/yelp/android/qz0/l;->e:Z

    .line 62
    .line 63
    if-eq v0, v1, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/yelp/android/qz0/l;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->g:Lcom/yelp/android/d01/m;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/yelp/android/qz0/l;->g:Lcom/yelp/android/d01/m;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 89
    .line 90
    iget-object v1, p1, Lcom/yelp/android/qz0/l;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 91
    .line 92
    if-eq v0, v1, :cond_9

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->i:Lcom/yelp/android/l2/t;

    .line 96
    .line 97
    iget-object v1, p1, Lcom/yelp/android/qz0/l;->i:Lcom/yelp/android/l2/t;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_a

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->j:Lcom/yelp/android/i72/a;

    .line 107
    .line 108
    iget-object v1, p1, Lcom/yelp/android/qz0/l;->j:Lcom/yelp/android/i72/a;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_b

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->k:Lcom/yelp/android/i72/a;

    .line 118
    .line 119
    iget-object v1, p1, Lcom/yelp/android/qz0/l;->k:Lcom/yelp/android/i72/a;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_c

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/yelp/android/qz0/l;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 131
    .line 132
    if-eq v0, p1, :cond_d

    .line 133
    .line 134
    :goto_0
    const/4 p1, 0x0

    .line 135
    return p1

    .line 136
    :cond_d
    :goto_1
    const/4 p1, 0x1

    .line 137
    return p1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "anchorId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->c:Lcom/yelp/android/uy0/b;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/uy0/e;->d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/qz0/l;->b:Lcom/yelp/android/nz0/a;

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
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->c:Lcom/yelp/android/uy0/b;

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
    iget-object v3, p0, Lcom/yelp/android/qz0/l;->d:Lcom/yelp/android/uy0/b;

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
    iget-boolean v3, p0, Lcom/yelp/android/qz0/l;->e:Z

    .line 40
    .line 41
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/yelp/android/qz0/l;->f:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/qz0/l;->g:Lcom/yelp/android/d01/m;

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
    iget-object v3, p0, Lcom/yelp/android/qz0/l;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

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
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->i:Lcom/yelp/android/l2/t;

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
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->j:Lcom/yelp/android/i72/a;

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
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->k:Lcom/yelp/android/i72/a;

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
    mul-int/2addr v3, v1

    .line 112
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/2addr v0, v3

    .line 119
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->i:Lcom/yelp/android/l2/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qz0/l;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "ChaosDismissibleSectionItemModel(displayPolicyCacheId="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/qz0/l;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", displayPolicy="

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/qz0/l;->b:Lcom/yelp/android/nz0/a;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", componentModel="

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/qz0/l;->c:Lcom/yelp/android/uy0/b;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", bottomSeparatorComponentModel="

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/yelp/android/qz0/l;->d:Lcom/yelp/android/uy0/b;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ", allowSwipeToDismiss="

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, ", dismissLabel="

    .line 53
    .line 54
    const-string v4, ", dismissIcon="

    .line 55
    .line 56
    iget-object v5, p0, Lcom/yelp/android/qz0/l;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v6, p0, Lcom/yelp/android/qz0/l;->e:Z

    .line 59
    .line 60
    invoke-static {v3, v5, v4, v2, v6}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/qz0/l;->g:Lcom/yelp/android/d01/m;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, ", dismissIconAlignment="

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/yelp/android/qz0/l;->h:Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/DismissIconAlignment;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, ", onDismissListener="

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", onDismiss="

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->j:Lcom/yelp/android/i72/a;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", onView="

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/yelp/android/qz0/l;->k:Lcom/yelp/android/i72/a;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", horizontalAlignment="

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ")"

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
