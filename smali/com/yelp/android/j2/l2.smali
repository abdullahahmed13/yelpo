.class public final Lcom/yelp/android/j2/l2;
.super Ljava/lang/Object;
.source "IntervalList.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/j2/i<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lcom/yelp/android/j2/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j2/i<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/n3/c;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lcom/yelp/android/j2/i;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/j2/l2;->a:Lcom/yelp/android/n3/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILcom/yelp/android/j2/t$a;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "size should be >=0"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Lcom/yelp/android/j2/i;

    .line 13
    .line 14
    iget v1, p0, Lcom/yelp/android/j2/l2;->b:I

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/j2/i;-><init>(IILcom/yelp/android/j2/t$a;)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/yelp/android/j2/l2;->b:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lcom/yelp/android/j2/l2;->b:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/j2/l2;->a:Lcom/yelp/android/n3/c;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(I)Lcom/yelp/android/j2/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yelp/android/j2/i<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/j2/l2;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index "

    .line 9
    .line 10
    const-string v1, ", size "

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/yelp/android/j2/l2;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/yelp/android/e2/c;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/j2/l2;->c:Lcom/yelp/android/j2/i;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v1, v0, Lcom/yelp/android/j2/i;->a:I

    .line 33
    .line 34
    iget v2, v0, Lcom/yelp/android/j2/i;->b:I

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    if-ge p1, v2, :cond_1

    .line 38
    .line 39
    if-gt v1, p1, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/j2/l2;->a:Lcom/yelp/android/n3/c;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/yelp/android/j2/j;->a(ILcom/yelp/android/n3/c;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 49
    .line 50
    aget-object p1, v0, p1

    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/j2/i;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/j2/l2;->c:Lcom/yelp/android/j2/i;

    .line 55
    .line 56
    return-object p1
.end method
