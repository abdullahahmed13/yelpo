.class public final Lcom/yelp/android/qz0/g;
.super Lcom/yelp/android/uy0/a0;
.source "ChaosDismissibleSectionModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/b;
.implements Lcom/yelp/android/uy0/v;


# instance fields
.field public final c:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/qz0/l;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lcom/yelp/android/uy0/b;

.field public final f:Lcom/yelp/android/uy0/b;

.field public final g:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;ILcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;Lcom/yelp/android/i72/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    const-string v1, "itemModels"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "horizontalAlignment"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/yelp/android/uy0/a0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/qz0/g;->c:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    iput p2, p0, Lcom/yelp/android/qz0/g;->d:I

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yelp/android/qz0/g;->e:Lcom/yelp/android/uy0/b;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yelp/android/qz0/g;->f:Lcom/yelp/android/uy0/b;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/yelp/android/qz0/g;->g:Lcom/yelp/android/i72/a;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/qz0/g;->h:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/e10/i;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/qz0/e;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/qz0/f0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/qz0/g;->e:Lcom/yelp/android/uy0/b;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-interface {v3}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v4, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v4, v2

    .line 17
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/qz0/g;->f:Lcom/yelp/android/uy0/b;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    move-object v5, v2

    .line 26
    iget-object v6, p0, Lcom/yelp/android/qz0/g;->g:Lcom/yelp/android/i72/a;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/qz0/g;->c:Lcom/yelp/android/ea2/b;

    .line 29
    .line 30
    iget v3, p0, Lcom/yelp/android/qz0/g;->d:I

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/qz0/f0;-><init>(Ljava/util/List;ILcom/yelp/android/e10/i;Lcom/yelp/android/e10/i;Lcom/yelp/android/i72/a;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/yelp/android/qz0/e;-><init>(Lcom/yelp/android/qz0/f0;)V

    .line 36
    .line 37
    .line 38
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
    iput-object p1, p0, Lcom/yelp/android/qz0/g;->h:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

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
    instance-of v1, p1, Lcom/yelp/android/qz0/g;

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
    check-cast p1, Lcom/yelp/android/qz0/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/qz0/g;->c:Lcom/yelp/android/ea2/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/qz0/g;->c:Lcom/yelp/android/ea2/b;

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
    iget v1, p0, Lcom/yelp/android/qz0/g;->d:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/qz0/g;->d:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/qz0/g;->e:Lcom/yelp/android/uy0/b;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/qz0/g;->e:Lcom/yelp/android/uy0/b;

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
    iget-object v1, p0, Lcom/yelp/android/qz0/g;->f:Lcom/yelp/android/uy0/b;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/qz0/g;->f:Lcom/yelp/android/uy0/b;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/qz0/g;->g:Lcom/yelp/android/i72/a;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/qz0/g;->g:Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/qz0/g;->h:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/qz0/g;->h:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 67
    .line 68
    if-eq v1, p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "anchorId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lcom/yelp/android/qz0/g;->e:Lcom/yelp/android/uy0/b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/yelp/android/uy0/e;->d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/qz0/g;->f:Lcom/yelp/android/uy0/b;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/yelp/android/uy0/e;->d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/qz0/g;->c:Lcom/yelp/android/ea2/b;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lcom/yelp/android/qz0/l;

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Lcom/yelp/android/qz0/l;->f(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    :goto_0
    if-eqz v2, :cond_4

    .line 57
    .line 58
    :goto_1
    return v0

    .line 59
    :cond_4
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/g;->h:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/g;->c:Lcom/yelp/android/ea2/b;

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
    iget v2, p0, Lcom/yelp/android/qz0/g;->d:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/qz0/g;->e:Lcom/yelp/android/uy0/b;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/qz0/g;->f:Lcom/yelp/android/uy0/b;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/qz0/g;->g:Lcom/yelp/android/i72/a;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v1, p0, Lcom/yelp/android/qz0/g;->h:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final k(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/a4/l;)Lcom/yelp/android/rz/e;
    .locals 9

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modifier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/rz/l;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yelp/android/rz/l;-><init>(Landroidx/lifecycle/Lifecycle;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/qz0/g;->c:Lcom/yelp/android/ea2/b;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/qz0/l;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/yelp/android/qz0/m;->a(Lcom/yelp/android/qz0/l;)Lcom/yelp/android/qz0/j;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v3, Lcom/yelp/android/qz0/y;

    .line 58
    .line 59
    iget v5, p0, Lcom/yelp/android/qz0/g;->d:I

    .line 60
    .line 61
    iget-object v6, p0, Lcom/yelp/android/qz0/g;->e:Lcom/yelp/android/uy0/b;

    .line 62
    .line 63
    iget-object v7, p0, Lcom/yelp/android/qz0/g;->f:Lcom/yelp/android/uy0/b;

    .line 64
    .line 65
    iget-object v8, p0, Lcom/yelp/android/qz0/g;->g:Lcom/yelp/android/i72/a;

    .line 66
    .line 67
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/qz0/y;-><init>(Lcom/yelp/android/ea2/b;ILcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;Lcom/yelp/android/i72/a;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/qz0/o;

    .line 71
    .line 72
    invoke-direct {p1, v0, v3, p2}, Lcom/yelp/android/qz0/o;-><init>(Lcom/yelp/android/rz/l;Lcom/yelp/android/qz0/y;Lcom/yelp/android/a4/l;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz0/g;->h:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosDismissibleSectionComposableModel(itemModels="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/qz0/g;->c:Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", maxVisibleItems="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/yelp/android/qz0/g;->d:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", headerComponentModel="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/qz0/g;->e:Lcom/yelp/android/uy0/b;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", footerComponentModel="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/qz0/g;->f:Lcom/yelp/android/uy0/b;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", onEmpty="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/qz0/g;->g:Lcom/yelp/android/i72/a;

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
    const-string v0, ")"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
