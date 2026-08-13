.class public final Lcom/yelp/android/home/model/app/v2withfeed/b$a;
.super Lcom/yelp/android/home/model/app/v2withfeed/b;
.source "HomeFeedGenericUiElementViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/home/model/app/v2withfeed/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

.field public final f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v4, p5

    .line 8
    sget-object v5, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->LEFT:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/home/model/app/v2withfeed/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->c:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->d:Z

    .line 6
    iput-object p5, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->e:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 7
    iput p6, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->f:I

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
    instance-of v1, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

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
    check-cast p1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->e:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->e:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->f:I

    .line 61
    .line 62
    iget p1, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->f:I

    .line 63
    .line 64
    if-eq v1, p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->e:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->f:I

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", textStyle="

    .line 2
    .line 3
    const-string v1, ", color="

    .line 4
    .line 5
    const-string v2, "FormattedTextData(text="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isHTML="

    .line 16
    .line 17
    const-string v2, ", alignment="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->e:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", maxLines="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
