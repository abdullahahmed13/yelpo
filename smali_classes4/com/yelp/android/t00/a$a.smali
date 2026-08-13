.class public final Lcom/yelp/android/t00/a$a;
.super Ljava/lang/Object;
.source "PabloSectionFooterComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/t00/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/yelp/android/t00/c;

.field public d:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

.field public e:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->TWENTY_FOUR:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->THIRTY_TWO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/yelp/android/t00/a$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, p0, Lcom/yelp/android/t00/a$a;->b:Z

    .line 13
    .line 14
    iput-object v2, p0, Lcom/yelp/android/t00/a$a;->c:Lcom/yelp/android/t00/c;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/t00/a$a;->d:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/t00/a$a;->e:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 19
    .line 20
    const v0, 0x7f14026f

    .line 21
    .line 22
    .line 23
    iput v0, p0, Lcom/yelp/android/t00/a$a;->f:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t00/a;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/t00/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/t00/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/t00/a$a;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/t00/a$a;->c:Lcom/yelp/android/t00/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/t00/a$a;->d:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/t00/a$a;->e:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 12
    .line 13
    iget v6, p0, Lcom/yelp/android/t00/a$a;->f:I

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/t00/a;-><init>(Ljava/lang/String;ZLcom/yelp/android/t00/c;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/t00/a$a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/t00/a$a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/t00/a$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/t00/a$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/t00/a$a;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lcom/yelp/android/t00/a$a;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/t00/a$a;->c:Lcom/yelp/android/t00/c;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/t00/a$a;->c:Lcom/yelp/android/t00/c;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/t00/a$a;->d:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/yelp/android/t00/a$a;->d:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/t00/a$a;->e:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/yelp/android/t00/a$a;->e:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget v0, p0, Lcom/yelp/android/t00/a$a;->f:I

    .line 55
    .line 56
    iget p1, p1, Lcom/yelp/android/t00/a$a;->f:I

    .line 57
    .line 58
    if-eq v0, p1, :cond_7

    .line 59
    .line 60
    :goto_0
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t00/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-boolean v3, p0, Lcom/yelp/android/t00/a$a;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/yelp/android/t00/a$a;->c:Lcom/yelp/android/t00/c;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_1
    add-int/2addr v0, v1

    .line 31
    mul-int/2addr v0, v2

    .line 32
    iget-object v1, p0, Lcom/yelp/android/t00/a$a;->d:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    mul-int/2addr v1, v2

    .line 40
    iget-object v0, p0, Lcom/yelp/android/t00/a$a;->e:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/2addr v0, v2

    .line 48
    iget v1, p0, Lcom/yelp/android/t00/a$a;->f:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t00/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/t00/a$a;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/t00/a$a;->c:Lcom/yelp/android/t00/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/t00/a$a;->d:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/t00/a$a;->e:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 10
    .line 11
    iget v5, p0, Lcom/yelp/android/t00/a$a;->f:I

    .line 12
    .line 13
    const-string v6, ", enabled="

    .line 14
    .line 15
    const-string v7, ", presenter="

    .line 16
    .line 17
    const-string v8, "Builder(text="

    .line 18
    .line 19
    invoke-static {v1, v8, v0, v6, v7}, Lcom/yelp/android/qg/f;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", topSpace="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", bottomSpace="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", buttonStyle="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
