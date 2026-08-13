.class public final Lcom/yelp/android/p41/b;
.super Lcom/yelp/android/fs1/b;
.source "HomeBodyNestedScrollConnection.kt"


# instance fields
.field public final c:Lcom/yelp/android/h2/s0;

.field public final d:Lcom/yelp/android/l3/w1;

.field public final e:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public f:F


# direct methods
.method public constructor <init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w1;Lcom/yelp/android/i72/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h2/s0;",
            "Lcom/yelp/android/l3/w1;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "listState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "progress"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onFlingCompleted"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p3}, Lcom/yelp/android/fs1/b;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/p;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/p41/b;->c:Lcom/yelp/android/h2/s0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/p41/b;->d:Lcom/yelp/android/l3/w1;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/p41/b;->e:Lcom/yelp/android/i72/p;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final Z(IJJ)J
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/p41/b;->c:Lcom/yelp/android/h2/s0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->h()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x0

    .line 8
    const/high16 p4, 0x43fa0000    # 500.0f

    .line 9
    .line 10
    const/high16 p5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/p41/b;->d:Lcom/yelp/android/l3/w1;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p2, v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p5}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p2, p0, Lcom/yelp/android/p41/b;->f:F

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->i()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float/2addr p1, p4

    .line 31
    add-float/2addr p1, p2

    .line 32
    invoke-static {p1, p3, p5}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/h2/s0;->i()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-float p1, p1

    .line 45
    div-float/2addr p1, p4

    .line 46
    invoke-static {p1, p3, p5}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lcom/yelp/android/p41/b;->f:F

    .line 54
    .line 55
    cmpg-float p3, p1, p2

    .line 56
    .line 57
    if-gez p3, :cond_2

    .line 58
    .line 59
    move p1, p2

    .line 60
    :cond_2
    iput p1, p0, Lcom/yelp/android/p41/b;->f:F

    .line 61
    .line 62
    :goto_0
    const-wide/16 p1, 0x0

    .line 63
    .line 64
    return-wide p1
.end method
