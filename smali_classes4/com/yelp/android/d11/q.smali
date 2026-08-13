.class public final Lcom/yelp/android/d11/q;
.super Ljava/lang/Object;
.source "ChaosTipModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/b;
.implements Lcom/yelp/android/uy0/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/d11/o;

.field public final c:Lcom/yelp/android/pz0/s;

.field public final d:Lcom/yelp/android/pz0/u;

.field public e:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/qy0/s;

.field public final h:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/d11/o;Lcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/i72/a;Lcom/yelp/android/qy0/s;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    const-string v1, "horizontalAlignment"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/d11/q;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/d11/q;->b:Lcom/yelp/android/d11/o;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/d11/q;->c:Lcom/yelp/android/pz0/s;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/d11/q;->d:Lcom/yelp/android/pz0/u;

    .line 8
    iput-object v0, p0, Lcom/yelp/android/d11/q;->e:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 9
    iput-object p5, p0, Lcom/yelp/android/d11/q;->f:Lcom/yelp/android/i72/a;

    .line 10
    iput-object p6, p0, Lcom/yelp/android/d11/q;->g:Lcom/yelp/android/qy0/s;

    .line 11
    new-instance p1, Lcom/yelp/android/d11/p;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yelp/android/d11/p;-><init>(Ljava/lang/Object;I)V

    .line 12
    new-instance p2, Lcom/yelp/android/t3/i;

    const/4 p3, 0x1

    const p4, 0x76b5d4ea

    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 13
    iput-object p2, p0, Lcom/yelp/android/d11/q;->h:Lcom/yelp/android/t3/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d11/q;->h:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/e10/i;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/d11/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lcom/yelp/android/d11/a;->i:Lcom/yelp/android/d11/q;

    .line 12
    .line 13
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
    iput-object p1, p0, Lcom/yelp/android/d11/q;->e:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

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
    instance-of v1, p1, Lcom/yelp/android/d11/q;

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
    check-cast p1, Lcom/yelp/android/d11/q;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/d11/q;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/d11/q;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/d11/q;->b:Lcom/yelp/android/d11/o;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/d11/q;->b:Lcom/yelp/android/d11/o;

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
    iget-object v1, p0, Lcom/yelp/android/d11/q;->c:Lcom/yelp/android/pz0/s;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/d11/q;->c:Lcom/yelp/android/pz0/s;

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
    iget-object v1, p0, Lcom/yelp/android/d11/q;->d:Lcom/yelp/android/pz0/u;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/d11/q;->d:Lcom/yelp/android/pz0/u;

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
    iget-object v1, p0, Lcom/yelp/android/d11/q;->e:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/d11/q;->e:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/d11/q;->f:Lcom/yelp/android/i72/a;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/d11/q;->f:Lcom/yelp/android/i72/a;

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
    iget-object v1, p0, Lcom/yelp/android/d11/q;->g:Lcom/yelp/android/qy0/s;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yelp/android/d11/q;->g:Lcom/yelp/android/qy0/s;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d11/q;->e:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/d11/q;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/d11/q;->b:Lcom/yelp/android/d11/o;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/yelp/android/d11/o;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-object v1, p0, Lcom/yelp/android/d11/q;->c:Lcom/yelp/android/pz0/s;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v3, v1

    .line 34
    mul-int/2addr v3, v2

    .line 35
    iget-object v1, p0, Lcom/yelp/android/d11/q;->d:Lcom/yelp/android/pz0/u;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    move v1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/pz0/u;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    add-int/2addr v3, v1

    .line 46
    mul-int/2addr v3, v2

    .line 47
    iget-object v1, p0, Lcom/yelp/android/d11/q;->e:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 48
    .line 49
    invoke-static {v1, v3, v2}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/d11/q;->f:Lcom/yelp/android/i72/a;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v1, v3

    .line 64
    mul-int/2addr v1, v2

    .line 65
    iget-object v2, p0, Lcom/yelp/android/d11/q;->g:Lcom/yelp/android/qy0/s;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_4
    add-int/2addr v1, v0

    .line 75
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d11/q;->e:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosTipModel(componentId="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/d11/q;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", model="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/d11/q;->b:Lcom/yelp/android/d11/o;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", margin="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/d11/q;->c:Lcom/yelp/android/pz0/s;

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
    iget-object v2, p0, Lcom/yelp/android/d11/q;->d:Lcom/yelp/android/pz0/u;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", horizontalAlignment="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", onView="

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/d11/q;->f:Lcom/yelp/android/i72/a;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", supplementaryDataProvider="

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/d11/q;->g:Lcom/yelp/android/qy0/s;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ")"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
