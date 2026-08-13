.class public final Lcom/yelp/android/kr0/g;
.super Ljava/lang/Object;
.source "MutableReactionsContainerData.kt"


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

.field public final f:Lcom/yelp/android/zq0/c$a;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/shared/type/AvailableContentReactionToggleState;Lcom/yelp/android/zq0/c$a;)V
    .locals 1

    .line 1
    const-string v0, "reactionType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "toggleState"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "assetFormat"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/yelp/android/kr0/g;->a:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/kr0/g;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/kr0/g;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p4, p0, Lcom/yelp/android/kr0/g;->d:Z

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/kr0/g;->f:Lcom/yelp/android/zq0/c$a;

    .line 30
    .line 31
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
    instance-of v1, p1, Lcom/yelp/android/kr0/g;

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
    check-cast p1, Lcom/yelp/android/kr0/g;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/kr0/g;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/kr0/g;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/kr0/g;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/kr0/g;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/kr0/g;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/kr0/g;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/kr0/g;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/yelp/android/kr0/g;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/kr0/g;->f:Lcom/yelp/android/zq0/c$a;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/kr0/g;->f:Lcom/yelp/android/zq0/c$a;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/kr0/g;->a:I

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
    iget-object v2, p0, Lcom/yelp/android/kr0/g;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/kr0/g;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/kr0/g;->d:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lcom/yelp/android/kr0/g;->f:Lcom/yelp/android/zq0/c$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/zq0/c$a;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v2

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/kr0/g;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 4
    .line 5
    const-string v2, ", reactionType="

    .line 6
    .line 7
    const-string v3, ", displayText="

    .line 8
    .line 9
    const-string v4, "MutableReaction(count="

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/kr0/g;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4, v0, v2, v5, v3}, Lcom/yelp/android/pd/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, ", showCount="

    .line 18
    .line 19
    const-string v3, ", toggleState="

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/kr0/g;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v5, p0, Lcom/yelp/android/kr0/g;->d:Z

    .line 24
    .line 25
    invoke-static {v4, v2, v3, v0, v5}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", assetFormat="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/kr0/g;->f:Lcom/yelp/android/zq0/c$a;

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
