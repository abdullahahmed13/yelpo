.class public final Lcom/yelp/android/t21/a;
.super Ljava/lang/Object;
.source "ConstraintLayoutComponentController.kt"


# static fields
.field public static final d:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

.field public final b:Lcom/yelp/android/t21/c;

.field public final c:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/home/bentocomponents/ConstraintDirection;->START:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/t21/a;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/t21/c$a;->a:Lcom/yelp/android/t21/c$a;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2, v0}, Lcom/yelp/android/t21/a;-><init>(Lcom/yelp/android/home/bentocomponents/ConstraintDirection;Lcom/yelp/android/t21/c;Lcom/yelp/android/home/bentocomponents/ConstraintDirection;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/home/bentocomponents/ConstraintDirection;->TOP:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/t21/a;

    .line 18
    .line 19
    invoke-direct {v1, v0, v2, v0}, Lcom/yelp/android/t21/a;-><init>(Lcom/yelp/android/home/bentocomponents/ConstraintDirection;Lcom/yelp/android/t21/c;Lcom/yelp/android/home/bentocomponents/ConstraintDirection;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v3, v2}, [Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/t21/a;->d:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/home/bentocomponents/ConstraintDirection;Lcom/yelp/android/t21/c;Lcom/yelp/android/home/bentocomponents/ConstraintDirection;)V
    .locals 1

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "targetDir"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/t21/a;->a:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/t21/a;->b:Lcom/yelp/android/t21/c;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/t21/a;->c:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/t21/a;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/yelp/android/t21/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/t21/a;->a:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/t21/a;->a:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/t21/a;->b:Lcom/yelp/android/t21/c;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/yelp/android/t21/a;->b:Lcom/yelp/android/t21/c;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/t21/a;->c:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/t21/a;->c:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 33
    .line 34
    if-eq v1, p1, :cond_4

    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t21/a;->a:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/t21/a;->b:Lcom/yelp/android/t21/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/t21/a;->c:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Constraint(dir="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/t21/a;->a:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", target="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/t21/a;->b:Lcom/yelp/android/t21/c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", targetDir="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/t21/a;->c:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", marginDp=0)"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
