.class public final Lcom/yelp/android/u12/a;
.super Ljava/lang/Object;
.source "MemorySectionData.kt"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/u12/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/usermemorylib/UserMemoryType;


# direct methods
.method public constructor <init>(IILcom/yelp/android/ea2/b;Lcom/yelp/android/usermemorylib/UserMemoryType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/u12/c;",
            ">;",
            "Lcom/yelp/android/usermemorylib/UserMemoryType;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "memoryItems"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/u12/a;->a:I

    .line 15
    .line 16
    iput p2, p0, Lcom/yelp/android/u12/a;->b:I

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/u12/a;->c:Lcom/yelp/android/ea2/b;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/u12/a;->d:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 21
    .line 22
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
    instance-of v1, p1, Lcom/yelp/android/u12/a;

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
    check-cast p1, Lcom/yelp/android/u12/a;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/u12/a;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/u12/a;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/u12/a;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/u12/a;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/u12/a;->c:Lcom/yelp/android/ea2/b;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/u12/a;->c:Lcom/yelp/android/ea2/b;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/u12/a;->d:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/u12/a;->d:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 41
    .line 42
    if-eq v1, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/u12/a;->a:I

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
    iget v2, p0, Lcom/yelp/android/u12/a;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/u12/a;->c:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/u12/a;->d:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", iconRes="

    .line 2
    .line 3
    const-string v1, ", memoryItems="

    .line 4
    .line 5
    const-string v2, "MemorySectionData(titleRes="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/u12/a;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/u12/a;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/u12/a;->c:Lcom/yelp/android/ea2/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", type="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/u12/a;->d:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
