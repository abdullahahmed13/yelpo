.class public final Lcom/yelp/android/zz0/c;
.super Ljava/lang/Object;
.source "ChaosMobileCollapsingHeaderModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/b;


# instance fields
.field public final a:Lcom/yelp/android/zz0/b;

.field public final b:Lcom/yelp/android/qy0/s;

.field public final c:Lcom/yelp/android/iz/g;

.field public d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zz0/b;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    const-string v1, "horizontalAlignment"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/zz0/c;->a:Lcom/yelp/android/zz0/b;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/zz0/c;->b:Lcom/yelp/android/qy0/s;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/zz0/c;->c:Lcom/yelp/android/iz/g;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/zz0/c;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/e10/i;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/zz0/a;

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/zz0/c;->a:Lcom/yelp/android/zz0/b;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v2, Lcom/yelp/android/zz0/b;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/nw1/u;

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/zz0/e;

    .line 20
    .line 21
    iget-object v4, v2, Lcom/yelp/android/zz0/b;->b:Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/CollapsingHeaderContentStyle;

    .line 22
    .line 23
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/CollapsingHeaderContentStyle;->LIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/CollapsingHeaderContentStyle;

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->LIGHT:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->getToolbarBackgroundColor()Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->DARK:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->getToolbarBackgroundColor()Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    invoke-direct {v3, v4}, Lcom/yelp/android/zz0/e;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x1

    .line 47
    const-class v7, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/ChaosToolbarSpacerComponentViewHolder;

    .line 48
    .line 49
    invoke-direct {v1, v7, v4, v5, v6}, Lcom/yelp/android/nw1/u;-><init>(Ljava/lang/Class;Ljava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v1, Lcom/yelp/android/nw1/u;->j:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, v2, Lcom/yelp/android/zz0/b;->a:Ljava/util/List;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/yelp/android/uy0/b;

    .line 87
    .line 88
    invoke-interface {v3}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->D5(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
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
    iput-object p1, p0, Lcom/yelp/android/zz0/c;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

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
    instance-of v1, p1, Lcom/yelp/android/zz0/c;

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
    check-cast p1, Lcom/yelp/android/zz0/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/zz0/c;->a:Lcom/yelp/android/zz0/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/zz0/c;->a:Lcom/yelp/android/zz0/b;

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
    iget-object v1, p0, Lcom/yelp/android/zz0/c;->b:Lcom/yelp/android/qy0/s;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/zz0/c;->b:Lcom/yelp/android/qy0/s;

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
    iget-object v1, p0, Lcom/yelp/android/zz0/c;->c:Lcom/yelp/android/iz/g;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/zz0/c;->c:Lcom/yelp/android/iz/g;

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
    iget-object v1, p0, Lcom/yelp/android/zz0/c;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/zz0/c;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 49
    .line 50
    if-eq v1, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zz0/c;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zz0/c;->a:Lcom/yelp/android/zz0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/zz0/b;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/zz0/c;->b:Lcom/yelp/android/qy0/s;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/zz0/c;->c:Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/zz0/c;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zz0/c;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosMobileCollapsingHeaderModel(data="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/zz0/c;->a:Lcom/yelp/android/zz0/b;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", supplementaryDataProvider="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/zz0/c;->b:Lcom/yelp/android/qy0/s;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", eventBus="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/zz0/c;->c:Lcom/yelp/android/iz/g;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", horizontalAlignment="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
