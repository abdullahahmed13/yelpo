.class public final Lcom/yelp/android/eu1/x3;
.super Ljava/lang/Object;
.source "CommunityQuestionsLocationInput.kt"


# instance fields
.field public final a:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Lcom/yelp/android/eu1/a8;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Lcom/yelp/android/eu1/y3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 1
    invoke-direct {p0, v0, v0, v0, v1}, Lcom/yelp/android/eu1/x3;-><init>(Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    .line 3
    sget-object p2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 4
    sget-object p3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 5
    :cond_2
    const-string p4, "latLong"

    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "name"

    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "structured"

    invoke-static {p3, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yelp/android/eu1/x3;->a:Lcom/yelp/android/ve/s0;

    .line 8
    iput-object p2, p0, Lcom/yelp/android/eu1/x3;->b:Lcom/yelp/android/ve/s0;

    .line 9
    iput-object p3, p0, Lcom/yelp/android/eu1/x3;->c:Lcom/yelp/android/ve/s0;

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
    instance-of v1, p1, Lcom/yelp/android/eu1/x3;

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
    check-cast p1, Lcom/yelp/android/eu1/x3;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/eu1/x3;->a:Lcom/yelp/android/ve/s0;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/eu1/x3;->a:Lcom/yelp/android/ve/s0;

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
    iget-object v1, p0, Lcom/yelp/android/eu1/x3;->b:Lcom/yelp/android/ve/s0;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/eu1/x3;->b:Lcom/yelp/android/ve/s0;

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
    iget-object v1, p0, Lcom/yelp/android/eu1/x3;->c:Lcom/yelp/android/ve/s0;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/eu1/x3;->c:Lcom/yelp/android/ve/s0;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/eu1/x3;->a:Lcom/yelp/android/ve/s0;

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
    iget-object v2, p0, Lcom/yelp/android/eu1/x3;->b:Lcom/yelp/android/ve/s0;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/h20/g;->a(Lcom/yelp/android/ve/s0;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/eu1/x3;->c:Lcom/yelp/android/ve/s0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CommunityQuestionsLocationInput(latLong="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/eu1/x3;->a:Lcom/yelp/android/ve/s0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/eu1/x3;->b:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", structured="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/eu1/x3;->c:Lcom/yelp/android/ve/s0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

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
