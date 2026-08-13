.class public final Lcom/yelp/android/sz0/e;
.super Ljava/lang/Object;
.source "ChaosDynamicCarouselModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;


# instance fields
.field public final a:Lcom/yelp/android/l52/f0;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/yelp/android/pz0/u;

.field public final e:Lcom/yelp/android/pz0/s;

.field public final f:Lcom/yelp/android/qy0/s;

.field public final g:Lcom/yelp/android/iz/g;

.field public final h:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/featurelib/chaos/data/datasets/a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;

.field public final j:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final l:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l52/f0;Ljava/lang/String;ILcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/a;Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;Lcom/yelp/android/i72/a;I)V
    .locals 2

    .line 1
    and-int/lit16 v0, p11, 0x100

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p9, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;

    .line 7
    .line 8
    invoke-direct {p9, v1, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit16 p11, p11, 0x200

    .line 12
    .line 13
    if-eqz p11, :cond_1

    .line 14
    .line 15
    move-object p10, v1

    .line 16
    :cond_1
    sget-object p11, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->RIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 17
    .line 18
    const-string v0, "componentId"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "supplementaryDataProvider"

    .line 24
    .line 25
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "eventBus"

    .line 29
    .line 30
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "horizontalAlignment"

    .line 34
    .line 35
    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/sz0/e;->a:Lcom/yelp/android/l52/f0;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/yelp/android/sz0/e;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput p3, p0, Lcom/yelp/android/sz0/e;->c:I

    .line 46
    .line 47
    iput-object p4, p0, Lcom/yelp/android/sz0/e;->d:Lcom/yelp/android/pz0/u;

    .line 48
    .line 49
    iput-object p5, p0, Lcom/yelp/android/sz0/e;->e:Lcom/yelp/android/pz0/s;

    .line 50
    .line 51
    iput-object p6, p0, Lcom/yelp/android/sz0/e;->f:Lcom/yelp/android/qy0/s;

    .line 52
    .line 53
    iput-object p7, p0, Lcom/yelp/android/sz0/e;->g:Lcom/yelp/android/iz/g;

    .line 54
    .line 55
    iput-object p8, p0, Lcom/yelp/android/sz0/e;->h:Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    iput-object p9, p0, Lcom/yelp/android/sz0/e;->i:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;

    .line 58
    .line 59
    iput-object p10, p0, Lcom/yelp/android/sz0/e;->j:Lcom/yelp/android/i72/a;

    .line 60
    .line 61
    iput-object p11, p0, Lcom/yelp/android/sz0/e;->k:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/sz0/d;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/yelp/android/sz0/d;-><init>(Lcom/yelp/android/sz0/e;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    const p4, -0x6054f592

    .line 72
    .line 73
    .line 74
    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/yelp/android/sz0/e;->l:Lcom/yelp/android/t3/i;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->l:Lcom/yelp/android/t3/i;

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
    iput-object p1, p0, Lcom/yelp/android/sz0/e;->k:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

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
    instance-of v0, p1, Lcom/yelp/android/sz0/e;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/sz0/e;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->a:Lcom/yelp/android/l52/f0;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/sz0/e;->a:Lcom/yelp/android/l52/f0;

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
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/sz0/e;->b:Ljava/lang/String;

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
    goto :goto_0

    .line 36
    :cond_3
    iget v0, p0, Lcom/yelp/android/sz0/e;->c:I

    .line 37
    .line 38
    iget v1, p1, Lcom/yelp/android/sz0/e;->c:I

    .line 39
    .line 40
    if-eq v0, v1, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->d:Lcom/yelp/android/pz0/u;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/yelp/android/sz0/e;->d:Lcom/yelp/android/pz0/u;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->e:Lcom/yelp/android/pz0/s;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/yelp/android/sz0/e;->e:Lcom/yelp/android/pz0/s;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->f:Lcom/yelp/android/qy0/s;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/yelp/android/sz0/e;->f:Lcom/yelp/android/qy0/s;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->g:Lcom/yelp/android/iz/g;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/yelp/android/sz0/e;->g:Lcom/yelp/android/iz/g;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->h:Lcom/yelp/android/i72/a;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/yelp/android/sz0/e;->h:Lcom/yelp/android/i72/a;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->i:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;

    .line 99
    .line 100
    iget-object v1, p1, Lcom/yelp/android/sz0/e;->i:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_a

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->j:Lcom/yelp/android/i72/a;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/yelp/android/sz0/e;->j:Lcom/yelp/android/i72/a;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_b

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->k:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/yelp/android/sz0/e;->k:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 123
    .line 124
    if-eq v0, p1, :cond_c

    .line 125
    .line 126
    :goto_0
    const/4 p1, 0x0

    .line 127
    return p1

    .line 128
    :cond_c
    :goto_1
    const/4 p1, 0x1

    .line 129
    return p1
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->k:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->a:Lcom/yelp/android/l52/f0;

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
    iget-object v2, p0, Lcom/yelp/android/sz0/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/sz0/e;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/sz0/e;->d:Lcom/yelp/android/pz0/u;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/pz0/u;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/sz0/e;->e:Lcom/yelp/android/pz0/s;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/sz0/e;->f:Lcom/yelp/android/qy0/s;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->g:Lcom/yelp/android/iz/g;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v3, p0, Lcom/yelp/android/sz0/e;->h:Lcom/yelp/android/i72/a;

    .line 64
    .line 65
    invoke-static {v0, v1, v3}, Lcom/yelp/android/l52/u;->a(IILcom/yelp/android/i72/a;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v3, p0, Lcom/yelp/android/sz0/e;->i:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;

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
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->j:Lcom/yelp/android/i72/a;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_2
    add-int/2addr v3, v2

    .line 87
    mul-int/2addr v3, v1

    .line 88
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->k:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, v3

    .line 95
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sz0/e;->k:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosDynamicCarouselModel(datasetObservable="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/sz0/e;->a:Lcom/yelp/android/l52/f0;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", componentId="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/sz0/e;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", itemSpacing="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/yelp/android/sz0/e;->c:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", padding="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/sz0/e;->d:Lcom/yelp/android/pz0/u;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", margin="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/sz0/e;->e:Lcom/yelp/android/pz0/s;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ", supplementaryDataProvider="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/sz0/e;->f:Lcom/yelp/android/qy0/s;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ", eventBus="

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/sz0/e;->g:Lcom/yelp/android/iz/g;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, ", createInitialDataset="

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/yelp/android/sz0/e;->h:Lcom/yelp/android/i72/a;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, ", mobileStyle="

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/yelp/android/sz0/e;->i:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ", onView="

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/yelp/android/sz0/e;->j:Lcom/yelp/android/i72/a;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ", horizontalAlignment="

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, ")"

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
