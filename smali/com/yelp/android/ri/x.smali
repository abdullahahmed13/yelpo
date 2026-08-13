.class public final Lcom/yelp/android/ri/x;
.super Lcom/yelp/android/a5/m0;
.source "GlideModifier.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/ri/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/ri/x;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/ri/q;",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/oi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/oi/d<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/y4/k;

.field public final c:Lcom/yelp/android/a4/d;

.field public final d:Ljava/lang/Float;

.field public final e:Lcom/yelp/android/h4/l1;

.field public final f:Lcom/yelp/android/ri/d0;

.field public final g:Ljava/lang/Boolean;

.field public final h:Lcom/yelp/android/ri/e0$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/oi/d;Lcom/yelp/android/y4/k;Lcom/yelp/android/a4/d;Ljava/lang/Float;Lcom/yelp/android/h4/l1;Lcom/yelp/android/ri/d0;Ljava/lang/Boolean;Lcom/yelp/android/ri/e0$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/oi/d<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/yelp/android/y4/k;",
            "Lcom/yelp/android/a4/d;",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/h4/l1;",
            "Lcom/yelp/android/ri/d0;",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/ri/e0$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "requestBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ri/x;->a:Lcom/yelp/android/oi/d;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ri/x;->b:Lcom/yelp/android/y4/k;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/ri/x;->c:Lcom/yelp/android/a4/d;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/ri/x;->d:Ljava/lang/Float;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/ri/x;->e:Lcom/yelp/android/h4/l1;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/ri/x;->f:Lcom/yelp/android/ri/d0;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/ri/x;->g:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/ri/x;->h:Lcom/yelp/android/ri/e0$a;

    .line 24
    .line 25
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
    instance-of v1, p1, Lcom/yelp/android/ri/x;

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
    check-cast p1, Lcom/yelp/android/ri/x;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ri/x;->a:Lcom/yelp/android/oi/d;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/ri/x;->a:Lcom/yelp/android/oi/d;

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
    iget-object v1, p0, Lcom/yelp/android/ri/x;->b:Lcom/yelp/android/y4/k;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/ri/x;->b:Lcom/yelp/android/y4/k;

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
    iget-object v1, p0, Lcom/yelp/android/ri/x;->c:Lcom/yelp/android/a4/d;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/ri/x;->c:Lcom/yelp/android/a4/d;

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
    iget-object v1, p0, Lcom/yelp/android/ri/x;->d:Ljava/lang/Float;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/ri/x;->d:Ljava/lang/Float;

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
    iget-object v1, p0, Lcom/yelp/android/ri/x;->e:Lcom/yelp/android/h4/l1;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/ri/x;->e:Lcom/yelp/android/h4/l1;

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
    iget-object v1, p0, Lcom/yelp/android/ri/x;->f:Lcom/yelp/android/ri/d0;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/ri/x;->f:Lcom/yelp/android/ri/d0;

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
    iget-object v1, p0, Lcom/yelp/android/ri/x;->g:Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/ri/x;->g:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/yelp/android/ri/x;->h:Lcom/yelp/android/ri/e0$a;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/ri/x;->h:Lcom/yelp/android/ri/e0$a;

    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ri/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ri/q;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ri/x;->z(Lcom/yelp/android/ri/q;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ri/x;->a:Lcom/yelp/android/oi/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/oi/d;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ri/x;->b:Lcom/yelp/android/y4/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ri/x;->c:Lcom/yelp/android/a4/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/ri/x;->d:Ljava/lang/Float;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    move v2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/ri/x;->e:Lcom/yelp/android/h4/l1;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move v2, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_1
    add-int/2addr v0, v2

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/ri/x;->f:Lcom/yelp/android/ri/d0;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    move v2, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_2
    add-int/2addr v0, v2

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/ri/x;->g:Ljava/lang/Boolean;

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    move v2, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_3
    add-int/2addr v0, v2

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v2, p0, Lcom/yelp/android/ri/x;->h:Lcom/yelp/android/ri/e0$a;

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_4
    add-int/2addr v0, v1

    .line 90
    return v0
.end method

.method public final bridge synthetic m(Lcom/yelp/android/a4/l$c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ri/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ri/x;->z(Lcom/yelp/android/ri/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GlideNodeElement(requestBuilder="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ri/x;->a:Lcom/yelp/android/oi/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", contentScale="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ri/x;->b:Lcom/yelp/android/y4/k;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", alignment="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ri/x;->c:Lcom/yelp/android/a4/d;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", alpha="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/ri/x;->d:Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", colorFilter="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/ri/x;->e:Lcom/yelp/android/h4/l1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", requestListener="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/ri/x;->f:Lcom/yelp/android/ri/d0;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", draw="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/ri/x;->g:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", transitionFactory="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/ri/x;->h:Lcom/yelp/android/ri/e0$a;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x29

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public final z(Lcom/yelp/android/ri/q;)V
    .locals 6

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestBuilder"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ri/x;->a:Lcom/yelp/android/oi/d;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "contentScale"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/ri/x;->b:Lcom/yelp/android/y4/k;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "alignment"

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/ri/x;->c:Lcom/yelp/android/a4/d;

    .line 23
    .line 24
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/yelp/android/ri/q;->o:Lcom/yelp/android/oi/d;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/yelp/android/oi/d;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v0, v4

    .line 42
    :goto_1
    iput-object v1, p1, Lcom/yelp/android/ri/q;->o:Lcom/yelp/android/oi/d;

    .line 43
    .line 44
    iput-object v2, p1, Lcom/yelp/android/ri/q;->p:Lcom/yelp/android/y4/k;

    .line 45
    .line 46
    iput-object v3, p1, Lcom/yelp/android/ri/q;->q:Lcom/yelp/android/a4/d;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/ri/x;->d:Ljava/lang/Float;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    :goto_2
    iput v2, p1, Lcom/yelp/android/ri/q;->s:F

    .line 60
    .line 61
    iget-object v2, p0, Lcom/yelp/android/ri/x;->e:Lcom/yelp/android/h4/l1;

    .line 62
    .line 63
    iput-object v2, p1, Lcom/yelp/android/ri/q;->t:Lcom/yelp/android/h4/l1;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/yelp/android/ri/x;->f:Lcom/yelp/android/ri/d0;

    .line 66
    .line 67
    iput-object v2, p1, Lcom/yelp/android/ri/q;->w:Lcom/yelp/android/ri/d0;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/ri/x;->g:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :cond_3
    iput-boolean v4, p1, Lcom/yelp/android/ri/q;->v:Z

    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/ri/x;->h:Lcom/yelp/android/ri/e0$a;

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    sget-object v2, Lcom/yelp/android/ri/a$a;->a:Lcom/yelp/android/ri/a$a;

    .line 84
    .line 85
    :cond_4
    iput-object v2, p1, Lcom/yelp/android/ri/q;->u:Lcom/yelp/android/ri/e0$a;

    .line 86
    .line 87
    iget v2, v1, Lcom/yelp/android/mj/a;->j:I

    .line 88
    .line 89
    invoke-static {v2}, Lcom/yelp/android/qj/m;->i(I)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, 0x0

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget v2, v1, Lcom/yelp/android/mj/a;->i:I

    .line 97
    .line 98
    invoke-static {v2}, Lcom/yelp/android/qj/m;->i(I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    new-instance v2, Lcom/yelp/android/si/i;

    .line 105
    .line 106
    iget v4, v1, Lcom/yelp/android/mj/a;->j:I

    .line 107
    .line 108
    iget v5, v1, Lcom/yelp/android/mj/a;->i:I

    .line 109
    .line 110
    invoke-direct {v2, v4, v5}, Lcom/yelp/android/si/i;-><init>(II)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v2, v3

    .line 115
    :goto_3
    if-eqz v2, :cond_6

    .line 116
    .line 117
    new-instance v4, Lcom/yelp/android/si/e;

    .line 118
    .line 119
    invoke-direct {v4, v2}, Lcom/yelp/android/si/e;-><init>(Lcom/yelp/android/si/i;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move-object v4, v3

    .line 124
    :goto_4
    if-eqz v4, :cond_7

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    iget-object v2, p1, Lcom/yelp/android/ri/q;->F:Lcom/yelp/android/si/i;

    .line 128
    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    new-instance v4, Lcom/yelp/android/si/e;

    .line 132
    .line 133
    invoke-direct {v4, v2}, Lcom/yelp/android/si/e;-><init>(Lcom/yelp/android/si/i;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    move-object v4, v3

    .line 138
    :goto_5
    if-eqz v4, :cond_9

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    new-instance v4, Lcom/yelp/android/si/a;

    .line 142
    .line 143
    invoke-direct {v4}, Lcom/yelp/android/si/a;-><init>()V

    .line 144
    .line 145
    .line 146
    :goto_6
    iput-object v4, p1, Lcom/yelp/android/ri/q;->r:Lcom/yelp/android/si/g;

    .line 147
    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/yelp/android/ri/q;->c2()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Lcom/yelp/android/ri/q;->g2(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v0, p1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    new-instance v0, Lcom/yelp/android/ri/v;

    .line 161
    .line 162
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ri/v;-><init>(Lcom/yelp/android/ri/q;Lcom/yelp/android/oi/d;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1, v0}, Landroidx/compose/ui/node/q;->h0(Lcom/yelp/android/i72/a;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    return-void

    .line 173
    :cond_b
    invoke-static {p1}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
