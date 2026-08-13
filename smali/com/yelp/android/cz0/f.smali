.class public final Lcom/yelp/android/cz0/f;
.super Ljava/lang/Object;
.source "ChaosBorderedContainerModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;
.implements Lcom/yelp/android/uy0/v;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/uy0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/cz0/b;

.field public final c:Lcom/yelp/android/pz0/v;

.field public final d:Lcom/yelp/android/pz0/u;

.field public final e:Lcom/yelp/android/pz0/s;

.field public f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final g:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/cz0/a;

.field public final j:Lcom/yelp/android/v62/p;

.field public final k:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/cz0/b;Lcom/yelp/android/pz0/v;Lcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/cz0/a;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p9, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p5, v1

    .line 12
    :cond_1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 13
    .line 14
    and-int/lit8 v2, p9, 0x40

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    move-object p6, v1

    .line 19
    :cond_2
    and-int/lit16 v2, p9, 0x80

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    move-object p7, v1

    .line 24
    :cond_3
    and-int/lit16 p9, p9, 0x100

    .line 25
    .line 26
    if-eqz p9, :cond_4

    .line 27
    .line 28
    move-object p8, v1

    .line 29
    :cond_4
    const-string p9, "components"

    .line 30
    .line 31
    invoke-static {p1, p9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p9, "horizontalAlignment"

    .line 35
    .line 36
    invoke-static {v0, p9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/cz0/f;->a:Ljava/util/List;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/yelp/android/cz0/f;->b:Lcom/yelp/android/cz0/b;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/yelp/android/cz0/f;->c:Lcom/yelp/android/pz0/v;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/yelp/android/cz0/f;->d:Lcom/yelp/android/pz0/u;

    .line 49
    .line 50
    iput-object p5, p0, Lcom/yelp/android/cz0/f;->e:Lcom/yelp/android/pz0/s;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/cz0/f;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/yelp/android/cz0/f;->g:Lcom/yelp/android/i72/a;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/yelp/android/cz0/f;->h:Lcom/yelp/android/i72/a;

    .line 57
    .line 58
    iput-object p8, p0, Lcom/yelp/android/cz0/f;->i:Lcom/yelp/android/cz0/a;

    .line 59
    .line 60
    new-instance p1, Lcom/yelp/android/cz0/d;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/yelp/android/cz0/d;-><init>(Lcom/yelp/android/cz0/f;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/yelp/android/cz0/f;->j:Lcom/yelp/android/v62/p;

    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/cz0/e;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lcom/yelp/android/cz0/e;-><init>(Lcom/yelp/android/cz0/f;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 77
    .line 78
    const/4 p3, 0x1

    .line 79
    const p4, -0x5c4a44fb

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcom/yelp/android/cz0/f;->k:Lcom/yelp/android/t3/i;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cz0/f;->k:Lcom/yelp/android/t3/i;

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
    iput-object p1, p0, Lcom/yelp/android/cz0/f;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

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
    instance-of v1, p1, Lcom/yelp/android/cz0/f;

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
    check-cast p1, Lcom/yelp/android/cz0/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/cz0/f;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/cz0/f;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/cz0/f;->b:Lcom/yelp/android/cz0/b;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/cz0/f;->b:Lcom/yelp/android/cz0/b;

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
    iget-object v1, p0, Lcom/yelp/android/cz0/f;->c:Lcom/yelp/android/pz0/v;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/cz0/f;->c:Lcom/yelp/android/pz0/v;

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
    iget-object v1, p0, Lcom/yelp/android/cz0/f;->d:Lcom/yelp/android/pz0/u;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/cz0/f;->d:Lcom/yelp/android/pz0/u;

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
    iget-object v1, p0, Lcom/yelp/android/cz0/f;->e:Lcom/yelp/android/pz0/s;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/cz0/f;->e:Lcom/yelp/android/pz0/s;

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
    iget-object v1, p0, Lcom/yelp/android/cz0/f;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/cz0/f;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/cz0/f;->g:Lcom/yelp/android/i72/a;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/cz0/f;->g:Lcom/yelp/android/i72/a;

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
    iget-object v1, p0, Lcom/yelp/android/cz0/f;->h:Lcom/yelp/android/i72/a;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/cz0/f;->h:Lcom/yelp/android/i72/a;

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
    iget-object v1, p0, Lcom/yelp/android/cz0/f;->i:Lcom/yelp/android/cz0/a;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yelp/android/cz0/f;->i:Lcom/yelp/android/cz0/a;

    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "anchorId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cz0/f;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/yelp/android/uy0/b;

    .line 26
    .line 27
    invoke-static {v2, p1}, Lcom/yelp/android/uy0/e;->d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cz0/f;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cz0/f;->a:Ljava/util/List;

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
    iget-object v2, p0, Lcom/yelp/android/cz0/f;->b:Lcom/yelp/android/cz0/b;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/cz0/b;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/cz0/f;->c:Lcom/yelp/android/pz0/v;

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
    invoke-virtual {v3}, Lcom/yelp/android/pz0/v;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/cz0/f;->d:Lcom/yelp/android/pz0/u;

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
    invoke-virtual {v3}, Lcom/yelp/android/pz0/u;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/cz0/f;->e:Lcom/yelp/android/pz0/s;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move v3, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_2
    add-int/2addr v2, v3

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object v3, p0, Lcom/yelp/android/cz0/f;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 56
    .line 57
    invoke-static {v3, v2, v1}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lcom/yelp/android/cz0/f;->g:Lcom/yelp/android/i72/a;

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    move v3, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    add-int/2addr v2, v3

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v3, p0, Lcom/yelp/android/cz0/f;->h:Lcom/yelp/android/i72/a;

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    move v3, v0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_4
    add-int/2addr v2, v3

    .line 84
    mul-int/2addr v2, v1

    .line 85
    iget-object v1, p0, Lcom/yelp/android/cz0/f;->i:Lcom/yelp/android/cz0/a;

    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/cz0/a;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_5
    add-int/2addr v2, v0

    .line 95
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cz0/f;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosBorderedContainerModel(components="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/cz0/f;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", borderConfig="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/cz0/f;->b:Lcom/yelp/android/cz0/b;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", shadowConfig="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/cz0/f;->c:Lcom/yelp/android/pz0/v;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v2, p0, Lcom/yelp/android/cz0/f;->d:Lcom/yelp/android/pz0/u;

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
    iget-object v2, p0, Lcom/yelp/android/cz0/f;->e:Lcom/yelp/android/pz0/s;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ", horizontalAlignment="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", onView="

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", onClick="

    .line 69
    .line 70
    const-string v2, ", animationConfig="

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yelp/android/cz0/f;->g:Lcom/yelp/android/i72/a;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/yelp/android/cz0/f;->h:Lcom/yelp/android/i72/a;

    .line 75
    .line 76
    invoke-static {v1, v3, v0, v4, v2}, Lcom/yelp/android/z40/e;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/cz0/f;->i:Lcom/yelp/android/cz0/a;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ")"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
