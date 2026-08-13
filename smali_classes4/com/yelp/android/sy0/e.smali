.class public final Lcom/yelp/android/sy0/e;
.super Ljava/lang/Object;
.source "ChaosDisplayPolicyRecord.kt"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/sy0/e;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 2
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1, p1}, Lcom/yelp/android/sy0/e;-><init>(IILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/yelp/android/sy0/e;->a:I

    .line 5
    iput p2, p0, Lcom/yelp/android/sy0/e;->b:I

    .line 6
    iput-object p3, p0, Lcom/yelp/android/sy0/e;->c:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/sy0/e;->d:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/yelp/android/sy0/e;III)Lcom/yelp/android/sy0/e;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/yelp/android/sy0/e;->a:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/yelp/android/sy0/e;->b:I

    .line 12
    .line 13
    :cond_1
    iget-object p3, p0, Lcom/yelp/android/sy0/e;->c:Ljava/util/List;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/yelp/android/sy0/e;->d:Ljava/util/List;

    .line 16
    .line 17
    const-string v0, "viewTimestamps"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "dismissTimestamps"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/sy0/e;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2, p3, p0}, Lcom/yelp/android/sy0/e;-><init>(IILjava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/sy0/e;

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
    check-cast p1, Lcom/yelp/android/sy0/e;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/sy0/e;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/sy0/e;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/sy0/e;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/sy0/e;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/sy0/e;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/sy0/e;->c:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/sy0/e;->d:Ljava/util/List;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/sy0/e;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/sy0/e;->a:I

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
    iget v2, p0, Lcom/yelp/android/sy0/e;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/sy0/e;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/sy0/e;->d:Ljava/util/List;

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
    const-string v0, ", numDismissals="

    .line 2
    .line 3
    const-string v1, ", viewTimestamps="

    .line 4
    .line 5
    const-string v2, "ChaosDisplayPolicyRecord(numViews="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/sy0/e;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/sy0/e;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", dismissTimestamps="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/sy0/e;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/sy0/e;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/p6/d;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
