.class public final Lcom/yelp/android/qk1/x;
.super Ljava/lang/Object;
.source "ProjectsWorkspaceHomeErrorViewModel.kt"

# interfaces
.implements Lcom/yelp/android/qk1/w3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/qk1/x$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/Integer;

.field public final g:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/yelp/android/qk1/x;->a:I

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/yelp/android/qk1/x;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/qk1/x;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/qk1/x;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/qk1/x;->e:I

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/qk1/x;->f:Ljava/lang/Integer;

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;->Error:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/qk1/x;->g:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 27
    .line 28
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
    instance-of v1, p1, Lcom/yelp/android/qk1/x;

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
    check-cast p1, Lcom/yelp/android/qk1/x;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/qk1/x;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/qk1/x;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/qk1/x;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/qk1/x;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/yelp/android/qk1/x;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/yelp/android/qk1/x;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/yelp/android/qk1/x;->d:I

    .line 35
    .line 36
    iget v3, p1, Lcom/yelp/android/qk1/x;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/yelp/android/qk1/x;->e:I

    .line 42
    .line 43
    iget p1, p1, Lcom/yelp/android/qk1/x;->e:I

    .line 44
    .line 45
    if-eq v1, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final getContentType()Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/x;->g:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/x;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/qk1/x;->a:I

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
    iget-boolean v2, p0, Lcom/yelp/android/qk1/x;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/qk1/x;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/qk1/x;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/yelp/android/qk1/x;->e:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ProjectsWorkspaceHomeErrorViewModel(illustrationRes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/qk1/x;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", illustrationShown="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/qk1/x;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", titleRes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", descriptionRes="

    .line 29
    .line 30
    const-string v2, ", retryCtaTextRes="

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/qk1/x;->c:I

    .line 33
    .line 34
    iget v4, p0, Lcom/yelp/android/qk1/x;->d:I

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget v2, p0, Lcom/yelp/android/qk1/x;->e:I

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
