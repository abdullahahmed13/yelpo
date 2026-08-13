.class public final Lcom/yelp/android/mt0/h0;
.super Ljava/lang/Object;
.source "FormTypography.kt"


# instance fields
.field public final a:Lcom/yelp/android/l5/c2;

.field public final b:Lcom/yelp/android/l5/c2;

.field public final c:Lcom/yelp/android/l5/c2;

.field public final d:Lcom/yelp/android/l5/c2;

.field public final e:Lcom/yelp/android/l5/c2;

.field public final f:Lcom/yelp/android/l5/c2;

.field public final g:Lcom/yelp/android/l5/c2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mt0/h0;->a:Lcom/yelp/android/l5/c2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mt0/h0;->b:Lcom/yelp/android/l5/c2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mt0/h0;->c:Lcom/yelp/android/l5/c2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mt0/h0;->d:Lcom/yelp/android/l5/c2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mt0/h0;->e:Lcom/yelp/android/l5/c2;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mt0/h0;->f:Lcom/yelp/android/l5/c2;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/mt0/h0;->g:Lcom/yelp/android/l5/c2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(ILcom/yelp/android/d2/l;Lcom/yelp/android/l3/o;Z)Lcom/yelp/android/l3/w4;
    .locals 2

    .line 1
    const-string v0, "interactionSource"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x5e3a0523

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p1, 0xe

    .line 13
    .line 14
    invoke-static {p2, p3, v0}, Lcom/yelp/android/d2/h;->a(Lcom/yelp/android/d2/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    and-int/lit8 v0, p1, 0x70

    .line 29
    .line 30
    xor-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    if-le v0, v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p3, p4}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    and-int/lit8 p1, p1, 0x30

    .line 43
    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_0
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    or-int/2addr p1, v0

    .line 54
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 61
    .line 62
    if-ne v0, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    new-instance p1, Lcom/yelp/android/mt0/g0;

    .line 65
    .line 66
    invoke-direct {p1, p4, p2, p0}, Lcom/yelp/android/mt0/g0;-><init>(ZZLcom/yelp/android/mt0/h0;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 77
    .line 78
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 79
    .line 80
    .line 81
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/mt0/h0;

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
    check-cast p1, Lcom/yelp/android/mt0/h0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->a:Lcom/yelp/android/l5/c2;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/mt0/h0;->a:Lcom/yelp/android/l5/c2;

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
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->b:Lcom/yelp/android/l5/c2;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/mt0/h0;->b:Lcom/yelp/android/l5/c2;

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
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->c:Lcom/yelp/android/l5/c2;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/mt0/h0;->c:Lcom/yelp/android/l5/c2;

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
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->d:Lcom/yelp/android/l5/c2;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/mt0/h0;->d:Lcom/yelp/android/l5/c2;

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
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->e:Lcom/yelp/android/l5/c2;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/mt0/h0;->e:Lcom/yelp/android/l5/c2;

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
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->f:Lcom/yelp/android/l5/c2;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/mt0/h0;->f:Lcom/yelp/android/l5/c2;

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
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->g:Lcom/yelp/android/l5/c2;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/mt0/h0;->g:Lcom/yelp/android/l5/c2;

    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mt0/h0;->a:Lcom/yelp/android/l5/c2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l5/c2;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/mt0/h0;->b:Lcom/yelp/android/l5/c2;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/h;->a(IILcom/yelp/android/l5/c2;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/mt0/h0;->c:Lcom/yelp/android/l5/c2;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/h;->a(IILcom/yelp/android/l5/c2;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/mt0/h0;->d:Lcom/yelp/android/l5/c2;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/h;->a(IILcom/yelp/android/l5/c2;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/mt0/h0;->e:Lcom/yelp/android/l5/c2;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/h;->a(IILcom/yelp/android/l5/c2;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/mt0/h0;->f:Lcom/yelp/android/l5/c2;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/h;->a(IILcom/yelp/android/l5/c2;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->g:Lcom/yelp/android/l5/c2;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/l5/c2;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DefaultInputTypography(floatingLabel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->a:Lcom/yelp/android/l5/c2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", inlineLabel="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->b:Lcom/yelp/android/l5/c2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", floatingOptional="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->c:Lcom/yelp/android/l5/c2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", inlineOptional="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->d:Lcom/yelp/android/l5/c2;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", inputValue="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->e:Lcom/yelp/android/l5/c2;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", placeholder="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->f:Lcom/yelp/android/l5/c2;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", helper="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/mt0/h0;->g:Lcom/yelp/android/l5/c2;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ")"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
