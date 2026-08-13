.class public final Lcom/yelp/android/ns1/e;
.super Ljava/lang/Object;
.source "MediaGridToolbarActionViewModel.kt"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILcom/yelp/android/i72/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "onClick"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/yelp/android/ns1/e;->a:I

    .line 4
    iput-object p3, p0, Lcom/yelp/android/ns1/e;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/ns1/e;->c:Lcom/yelp/android/i72/a;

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
    instance-of v0, p1, Lcom/yelp/android/ns1/e;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/ns1/e;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/ns1/e;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/ns1/e;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ns1/e;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/ns1/e;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ns1/e;->c:Lcom/yelp/android/i72/a;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/ns1/e;->c:Lcom/yelp/android/i72/a;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ns1/e;->a:I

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
    iget-object v2, p0, Lcom/yelp/android/ns1/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/ns1/e;->c:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/l52/u;->a(IILcom/yelp/android/i72/a;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", description="

    .line 2
    .line 3
    const-string v1, ", onClick="

    .line 4
    .line 5
    const-string v2, "MediaGridToolbarActionViewModel(icon="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/ns1/e;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/ns1/e;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/pd/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", onView=null)"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/ns1/e;->c:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/z40/c;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
