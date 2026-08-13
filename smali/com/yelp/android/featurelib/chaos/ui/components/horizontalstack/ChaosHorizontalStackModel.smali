.class public final Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;
.super Ljava/lang/Object;
.source "ChaosHorizontalStackModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;
.implements Lcom/yelp/android/uy0/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;

.field public final e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/pz0/u;

.field public final h:Lcom/yelp/android/pz0/s;

.field public final i:Lcom/yelp/android/cz0/b;

.field public final j:Lcom/yelp/android/pz0/v;

.field public final k:Lcom/yelp/android/v62/p;

.field public final l:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/cz0/b;Lcom/yelp/android/pz0/v;)V
    .locals 1

    .line 1
    const-string v0, "contentHorizontalAlignment"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "horizontalAlignment"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "verticalAlignment"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->d:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->e:Lcom/yelp/android/i72/a;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->f:Lcom/yelp/android/i72/a;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->g:Lcom/yelp/android/pz0/u;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->h:Lcom/yelp/android/pz0/s;

    .line 34
    .line 35
    iput-object p9, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->i:Lcom/yelp/android/cz0/b;

    .line 36
    .line 37
    iput-object p10, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->j:Lcom/yelp/android/pz0/v;

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/c01/j;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/c01/j;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->k:Lcom/yelp/android/v62/p;

    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/c01/k;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/yelp/android/c01/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    const p4, -0x4f038aad

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->l:Lcom/yelp/android/t3/i;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->l:Lcom/yelp/android/t3/i;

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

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
    instance-of v0, p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->d:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->d:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;

    .line 41
    .line 42
    if-eq v0, v1, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->e:Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->e:Lcom/yelp/android/i72/a;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->f:Lcom/yelp/android/i72/a;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->f:Lcom/yelp/android/i72/a;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->g:Lcom/yelp/android/pz0/u;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->g:Lcom/yelp/android/pz0/u;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->h:Lcom/yelp/android/pz0/s;

    .line 79
    .line 80
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->h:Lcom/yelp/android/pz0/s;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->i:Lcom/yelp/android/cz0/b;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->i:Lcom/yelp/android/cz0/b;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/yelp/android/cz0/b;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_a

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->j:Lcom/yelp/android/pz0/v;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->j:Lcom/yelp/android/pz0/v;

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_b

    .line 109
    .line 110
    :goto_0
    const/4 p1, 0x0

    .line 111
    return p1

    .line 112
    :cond_b
    :goto_1
    const/4 p1, 0x1

    .line 113
    return p1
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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/yelp/android/uy0/f;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lcom/yelp/android/uy0/f;->f(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->a:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->d:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    const/4 v0, 0x0

    .line 31
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->e:Lcom/yelp/android/i72/a;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    add-int/2addr v2, v3

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->f:Lcom/yelp/android/i72/a;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    move v3, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_1
    add-int/2addr v2, v3

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->g:Lcom/yelp/android/pz0/u;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move v3, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/pz0/u;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_2
    add-int/2addr v2, v3

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->h:Lcom/yelp/android/pz0/s;

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    move v3, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_3
    add-int/2addr v2, v3

    .line 78
    mul-int/2addr v2, v1

    .line 79
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->i:Lcom/yelp/android/cz0/b;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/yelp/android/cz0/b;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/2addr v3, v2

    .line 86
    mul-int/2addr v3, v1

    .line 87
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->j:Lcom/yelp/android/pz0/v;

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/pz0/v;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_4
    add-int/2addr v3, v0

    .line 97
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosHorizontalStackModel(components="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", contentHorizontalAlignment="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", horizontalAlignment="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", verticalAlignment="

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->d:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel$VerticalAlignment;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", onView="

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", onClick="

    .line 49
    .line 50
    const-string v2, ", padding="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->e:Lcom/yelp/android/i72/a;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->f:Lcom/yelp/android/i72/a;

    .line 55
    .line 56
    invoke-static {v1, v3, v0, v4, v2}, Lcom/yelp/android/z40/e;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->g:Lcom/yelp/android/pz0/u;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", margin="

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->h:Lcom/yelp/android/pz0/s;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", borderConfig="

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->i:Lcom/yelp/android/cz0/b;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", shadowConfig="

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/ChaosHorizontalStackModel;->j:Lcom/yelp/android/pz0/v;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ")"

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
