.class public final Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;
.super Lcom/yelp/android/consumer/feature/ui/personalhub/a;
.source "CommunityQAPersonalHubContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/ui/personalhub/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "qaType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput p8, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->h:I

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
    instance-of v1, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;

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
    check-cast p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->g:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->h:I

    .line 87
    .line 88
    iget p1, p1, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->h:I

    .line 89
    .line 90
    if-eq v1, p1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->d:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->g:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_3
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->h:I

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LocationClick(qaType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bizId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", city="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", regionCode="

    .line 29
    .line 30
    const-string v2, ", countryCode="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", questionId="

    .line 40
    .line 41
    const-string v2, ", answerId="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", index="

    .line 51
    .line 52
    const-string v2, ")"

    .line 53
    .line 54
    iget v3, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->h:I

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/a$d;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/f9/n0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
