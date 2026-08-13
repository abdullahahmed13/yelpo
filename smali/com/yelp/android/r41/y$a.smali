.class public final Lcom/yelp/android/r41/y$a;
.super Lcom/yelp/android/r41/y;
.source "HomeBodyContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/r41/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/yelp/android/x31/c;

.field public final d:Lcom/yelp/android/b41/a;

.field public final e:Lcom/yelp/android/r41/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x1f

    .line 1
    invoke-direct {p0, v0, v0, v0, v1}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    and-int/lit8 v3, p4, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object p1, v4

    :cond_2
    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_3

    move-object p2, v4

    :cond_3
    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_4

    .line 2
    new-instance p3, Lcom/yelp/android/r41/z;

    invoke-direct {p3, v2}, Lcom/yelp/android/r41/z;-><init>(I)V

    .line 3
    :cond_4
    const-string p4, "paginationState"

    invoke-static {p3, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/r41/y$a;->a:Z

    .line 6
    iput-boolean v1, p0, Lcom/yelp/android/r41/y$a;->b:Z

    .line 7
    iput-object p1, p0, Lcom/yelp/android/r41/y$a;->c:Lcom/yelp/android/x31/c;

    .line 8
    iput-object p2, p0, Lcom/yelp/android/r41/y$a;->d:Lcom/yelp/android/b41/a;

    .line 9
    iput-object p3, p0, Lcom/yelp/android/r41/y$a;->e:Lcom/yelp/android/r41/z;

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
    instance-of v1, p1, Lcom/yelp/android/r41/y$a;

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
    check-cast p1, Lcom/yelp/android/r41/y$a;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/r41/y$a;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/r41/y$a;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/r41/y$a;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/r41/y$a;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/r41/y$a;->c:Lcom/yelp/android/x31/c;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/r41/y$a;->c:Lcom/yelp/android/x31/c;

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
    iget-object v1, p0, Lcom/yelp/android/r41/y$a;->d:Lcom/yelp/android/b41/a;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/r41/y$a;->d:Lcom/yelp/android/b41/a;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/r41/y$a;->e:Lcom/yelp/android/r41/z;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/r41/y$a;->e:Lcom/yelp/android/r41/z;

    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/r41/y$a;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/yelp/android/r41/y$a;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/r41/y$a;->c:Lcom/yelp/android/x31/c;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v3, v3, Lcom/yelp/android/x31/c;->a:Lcom/yelp/android/ea2/b;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v0, v3

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-object v3, p0, Lcom/yelp/android/r41/y$a;->d:Lcom/yelp/android/b41/a;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/b41/a;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_1
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v1, p0, Lcom/yelp/android/r41/y$a;->e:Lcom/yelp/android/r41/z;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yelp/android/r41/z;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isRefreshing="

    .line 2
    .line 3
    const-string v1, ", successContent="

    .line 4
    .line 5
    const-string v2, "HomeBodyUiState(isLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/r41/y$a;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/r41/y$a;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/r41/y$a;->c:Lcom/yelp/android/x31/c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", error="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/r41/y$a;->d:Lcom/yelp/android/b41/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", paginationState="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/r41/y$a;->e:Lcom/yelp/android/r41/z;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
