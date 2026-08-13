.class public final Lcom/yelp/android/g01/o;
.super Ljava/lang/Object;
.source "ChaosImageModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/b;
.implements Lcom/yelp/android/uy0/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

.field public final c:Ljava/lang/Boolean;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

.field public final f:Lcom/yelp/android/pz0/r;

.field public final g:Lcom/yelp/android/pz0/t;

.field public final h:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

.field public final i:Lcom/yelp/android/pz0/s;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final m:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;Ljava/lang/Boolean;Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/pz0/r;Lcom/yelp/android/pz0/t;Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;Lcom/yelp/android/pz0/s;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    const-string v1, "url"

    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentMode"

    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "backgroundColor"

    invoke-static {p5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "horizontalAlignment"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/g01/o;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/g01/o;->b:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/g01/o;->c:Ljava/lang/Boolean;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/g01/o;->d:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;

    .line 8
    iput-object p5, p0, Lcom/yelp/android/g01/o;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 9
    iput-object p6, p0, Lcom/yelp/android/g01/o;->f:Lcom/yelp/android/pz0/r;

    .line 10
    iput-object p7, p0, Lcom/yelp/android/g01/o;->g:Lcom/yelp/android/pz0/t;

    .line 11
    iput-object p8, p0, Lcom/yelp/android/g01/o;->h:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 12
    iput-object p9, p0, Lcom/yelp/android/g01/o;->i:Lcom/yelp/android/pz0/s;

    .line 13
    iput-object p10, p0, Lcom/yelp/android/g01/o;->j:Ljava/lang/String;

    .line 14
    iput-object p11, p0, Lcom/yelp/android/g01/o;->k:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/yelp/android/g01/o;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 16
    iput-object p12, p0, Lcom/yelp/android/g01/o;->m:Lcom/yelp/android/i72/a;

    .line 17
    iput-object p13, p0, Lcom/yelp/android/g01/o;->n:Lcom/yelp/android/i72/a;

    .line 18
    new-instance p1, Lcom/yelp/android/g01/n;

    invoke-direct {p1, p0}, Lcom/yelp/android/g01/n;-><init>(Lcom/yelp/android/g01/o;)V

    .line 19
    new-instance p2, Lcom/yelp/android/t3/i;

    const/4 p3, 0x1

    const p4, -0x40baf33b

    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 20
    iput-object p2, p0, Lcom/yelp/android/g01/o;->o:Lcom/yelp/android/t3/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g01/o;->o:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent;-><init>(Lcom/yelp/android/g01/o;)V

    .line 4
    .line 5
    .line 6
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
    iput-object p1, p0, Lcom/yelp/android/g01/o;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
    return-void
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
    instance-of v1, p1, Lcom/yelp/android/g01/o;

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
    check-cast p1, Lcom/yelp/android/g01/o;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/g01/o;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/g01/o;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/g01/o;->b:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/g01/o;->b:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/g01/o;->c:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/g01/o;->c:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/g01/o;->d:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/g01/o;->d:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/g01/o;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/g01/o;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/g01/o;->f:Lcom/yelp/android/pz0/r;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/g01/o;->f:Lcom/yelp/android/pz0/r;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/g01/o;->g:Lcom/yelp/android/pz0/t;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/g01/o;->g:Lcom/yelp/android/pz0/t;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/g01/o;->h:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/g01/o;->h:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/g01/o;->i:Lcom/yelp/android/pz0/s;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/yelp/android/g01/o;->i:Lcom/yelp/android/pz0/s;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/g01/o;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/yelp/android/g01/o;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/g01/o;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/yelp/android/g01/o;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/g01/o;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/yelp/android/g01/o;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/g01/o;->m:Lcom/yelp/android/i72/a;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/yelp/android/g01/o;->m:Lcom/yelp/android/i72/a;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/g01/o;->n:Lcom/yelp/android/i72/a;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/yelp/android/g01/o;->n:Lcom/yelp/android/i72/a;

    .line 143
    .line 144
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g01/o;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g01/o;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/g01/o;->b:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lcom/yelp/android/g01/o;->c:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v3, p0, Lcom/yelp/android/g01/o;->d:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_1
    add-int/2addr v2, v3

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v3, p0, Lcom/yelp/android/g01/o;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v3, v2

    .line 50
    mul-int/2addr v3, v1

    .line 51
    iget-object v2, p0, Lcom/yelp/android/g01/o;->f:Lcom/yelp/android/pz0/r;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    move v2, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/pz0/r;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_2
    add-int/2addr v3, v2

    .line 62
    mul-int/2addr v3, v1

    .line 63
    iget-object v2, p0, Lcom/yelp/android/g01/o;->g:Lcom/yelp/android/pz0/t;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    move v2, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/pz0/t;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_3
    add-int/2addr v3, v2

    .line 74
    mul-int/2addr v3, v1

    .line 75
    iget-object v2, p0, Lcom/yelp/android/g01/o;->h:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    move v2, v0

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_4
    add-int/2addr v3, v2

    .line 86
    mul-int/2addr v3, v1

    .line 87
    iget-object v2, p0, Lcom/yelp/android/g01/o;->i:Lcom/yelp/android/pz0/s;

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    move v2, v0

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {v2}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_5
    add-int/2addr v3, v2

    .line 98
    mul-int/2addr v3, v1

    .line 99
    iget-object v2, p0, Lcom/yelp/android/g01/o;->j:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    move v2, v0

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_6
    add-int/2addr v3, v2

    .line 110
    mul-int/2addr v3, v1

    .line 111
    iget-object v2, p0, Lcom/yelp/android/g01/o;->k:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    move v2, v0

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_7
    add-int/2addr v3, v2

    .line 122
    mul-int/2addr v3, v1

    .line 123
    iget-object v2, p0, Lcom/yelp/android/g01/o;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 124
    .line 125
    invoke-static {v2, v3, v1}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-object v3, p0, Lcom/yelp/android/g01/o;->m:Lcom/yelp/android/i72/a;

    .line 130
    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    move v3, v0

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_8
    add-int/2addr v2, v3

    .line 140
    mul-int/2addr v2, v1

    .line 141
    iget-object v1, p0, Lcom/yelp/android/g01/o;->n:Lcom/yelp/android/i72/a;

    .line 142
    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    :goto_9
    add-int/2addr v2, v0

    .line 151
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g01/o;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosImageViewModel(url="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/g01/o;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", contentMode="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/g01/o;->b:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", useDynamicContentMode="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/g01/o;->c:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", shape="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/g01/o;->d:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", backgroundColor="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/g01/o;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ", dimensions="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/g01/o;->f:Lcom/yelp/android/pz0/r;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ", maxDimensions="

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/g01/o;->g:Lcom/yelp/android/pz0/t;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, ", gradientStyle="

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/yelp/android/g01/o;->h:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, ", margin="

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/yelp/android/g01/o;->i:Lcom/yelp/android/pz0/s;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ", contentDescription="

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/yelp/android/g01/o;->j:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ", customCacheKey="

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/yelp/android/g01/o;->k:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ", horizontalAlignment="

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ", onView="

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/yelp/android/g01/o;->m:Lcom/yelp/android/i72/a;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, ", onClick="

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/g01/o;->n:Lcom/yelp/android/i72/a;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, ")"

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method
