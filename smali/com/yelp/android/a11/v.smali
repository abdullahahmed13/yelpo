.class public final Lcom/yelp/android/a11/v;
.super Ljava/lang/Object;
.source "ChaosTextModel.kt"


# instance fields
.field public final a:Lcom/yelp/android/pz0/d;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/yelp/android/a11/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pz0/d$a;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZI)V
    .locals 11

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    .line 11
    new-instance p3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    const v0, 0x7f0606ff

    invoke-direct {p3, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    :cond_0
    move-object v4, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    .line 12
    new-instance p3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    const v0, 0x7f0606e7

    invoke-direct {p3, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    move-object v5, p3

    goto :goto_0

    :cond_1
    move-object v5, p4

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    .line 13
    sget-object p3, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    move-object v6, p3

    goto :goto_1

    :cond_2
    move-object/from16 v6, p5

    :goto_1
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    move v7, p3

    goto :goto_2

    :cond_3
    move/from16 v7, p6

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 14
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZZZLcom/yelp/android/a11/l0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/pz0/d;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZZZLcom/yelp/android/a11/l0;)V
    .locals 1

    const-string v0, "style"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkTextColor"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textAlignment"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/a11/v;->a:Lcom/yelp/android/pz0/d;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/a11/v;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/a11/v;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/a11/v;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/a11/v;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/a11/v;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/a11/v;->g:Z

    .line 9
    iput-boolean p8, p0, Lcom/yelp/android/a11/v;->h:Z

    .line 10
    iput-object p9, p0, Lcom/yelp/android/a11/v;->i:Lcom/yelp/android/a11/l0;

    return-void
.end method

.method public static a(Lcom/yelp/android/a11/v;Ljava/lang/String;)Lcom/yelp/android/a11/v;
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/yelp/android/a11/v;->a:Lcom/yelp/android/pz0/d;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/a11/v;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/a11/v;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/yelp/android/a11/v;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/yelp/android/a11/v;->f:Z

    .line 10
    .line 11
    iget-boolean v7, p0, Lcom/yelp/android/a11/v;->g:Z

    .line 12
    .line 13
    iget-boolean v8, p0, Lcom/yelp/android/a11/v;->h:Z

    .line 14
    .line 15
    iget-object v9, p0, Lcom/yelp/android/a11/v;->i:Lcom/yelp/android/a11/l0;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p0, "style"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "value"

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "color"

    .line 31
    .line 32
    invoke-static {v3, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "linkTextColor"

    .line 36
    .line 37
    invoke-static {v4, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "textAlignment"

    .line 41
    .line 42
    invoke-static {v5, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/a11/v;

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZZZLcom/yelp/android/a11/l0;)V

    .line 49
    .line 50
    .line 51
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
    instance-of v1, p1, Lcom/yelp/android/a11/v;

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
    check-cast p1, Lcom/yelp/android/a11/v;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/a11/v;->a:Lcom/yelp/android/pz0/d;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/a11/v;->a:Lcom/yelp/android/pz0/d;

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
    iget-object v1, p0, Lcom/yelp/android/a11/v;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/a11/v;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/a11/v;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/a11/v;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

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
    iget-object v1, p0, Lcom/yelp/android/a11/v;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/a11/v;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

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
    iget-object v1, p0, Lcom/yelp/android/a11/v;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/a11/v;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/a11/v;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lcom/yelp/android/a11/v;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/a11/v;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lcom/yelp/android/a11/v;->g:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/a11/v;->h:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lcom/yelp/android/a11/v;->h:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/a11/v;->i:Lcom/yelp/android/a11/l0;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/yelp/android/a11/v;->i:Lcom/yelp/android/a11/l0;

    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a11/v;->a:Lcom/yelp/android/pz0/d;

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
    iget-object v2, p0, Lcom/yelp/android/a11/v;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/a11/v;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/a11/v;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/yelp/android/a11/v;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-boolean v0, p0, Lcom/yelp/android/a11/v;->f:Z

    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/yelp/android/a11/v;->g:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lcom/yelp/android/a11/v;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/yelp/android/a11/v;->i:Lcom/yelp/android/a11/l0;

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/a11/l0;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_0
    add-int/2addr v0, v1

    .line 69
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosTextDataModel(style="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/a11/v;->a:Lcom/yelp/android/pz0/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", value="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/a11/v;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", color="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/a11/v;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", linkTextColor="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/a11/v;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", textAlignment="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/a11/v;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", autoLinkEnabled="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/yelp/android/a11/v;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", allowTextSelection="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", shouldUnderlineLinks="

    .line 69
    .line 70
    const-string v2, ", truncation="

    .line 71
    .line 72
    iget-boolean v3, p0, Lcom/yelp/android/a11/v;->g:Z

    .line 73
    .line 74
    iget-boolean v4, p0, Lcom/yelp/android/a11/v;->h:Z

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/a11/v;->i:Lcom/yelp/android/a11/l0;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ")"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
