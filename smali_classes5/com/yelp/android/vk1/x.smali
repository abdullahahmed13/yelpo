.class public final Lcom/yelp/android/vk1/x;
.super Ljava/lang/Object;
.source "RequestQuotesPrimaryActionViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Event::",
        "Lcom/yelp/android/jz/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Lcom/yelp/android/jz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEvent;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/jz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEvent;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIZLcom/yelp/android/jz/a;Lcom/yelp/android/jz/a;)V
    .locals 1

    .line 1
    const-string v0, "onClickEvent"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/vk1/x;->a:I

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/vk1/x;->b:I

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/vk1/x;->c:I

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/yelp/android/vk1/x;->d:Z

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/vk1/x;->e:Lcom/yelp/android/jz/a;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/vk1/x;->f:Lcom/yelp/android/jz/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/vk1/x;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/vk1/x;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/vk1/x;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/vk1/x;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lcom/yelp/android/vk1/x;->b:I

    .line 19
    .line 20
    iget v1, p1, Lcom/yelp/android/vk1/x;->b:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, Lcom/yelp/android/vk1/x;->c:I

    .line 26
    .line 27
    iget v1, p1, Lcom/yelp/android/vk1/x;->c:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/vk1/x;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/yelp/android/vk1/x;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/vk1/x;->e:Lcom/yelp/android/jz/a;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/yelp/android/vk1/x;->e:Lcom/yelp/android/jz/a;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/vk1/x;->f:Lcom/yelp/android/jz/a;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/vk1/x;->f:Lcom/yelp/android/jz/a;

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_7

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/vk1/x;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/yelp/android/vk1/x;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/vk1/x;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v2, 0x7f060616

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v2, p0, Lcom/yelp/android/vk1/x;->d:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/yelp/android/vk1/x;->e:Lcom/yelp/android/jz/a;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v0

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v0, p0, Lcom/yelp/android/vk1/x;->f:Lcom/yelp/android/jz/a;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    add-int/2addr v2, v0

    .line 54
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", iconRes="

    .line 2
    .line 3
    const-string v1, ", backgroundColorRes="

    .line 4
    .line 5
    const-string v2, "RequestQuotesPrimaryActionViewModel(textRes="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/vk1/x;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/vk1/x;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", contentColorRes=2131101206, visible="

    .line 16
    .line 17
    const-string v2, ", onClickEvent="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/vk1/x;->c:I

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/vk1/x;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/vk1/x;->e:Lcom/yelp/android/jz/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", onViewEvent="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/vk1/x;->f:Lcom/yelp/android/jz/a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
