.class public final Lcom/yelp/android/h40/o;
.super Ljava/lang/Object;
.source "PopularDishMediaRow.kt"

# interfaces
.implements Lcom/yelp/android/t4/a;


# instance fields
.field public final a:Lcom/yelp/android/rz/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rz/b<",
            "Lcom/yelp/android/e40/p;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;

.field public final c:I

.field public final d:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz/b;Ljava/lang/Integer;ILcom/yelp/android/ea2/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rz/b<",
            "-",
            "Lcom/yelp/android/e40/p;",
            ">;",
            "Ljava/lang/Integer;",
            "I",
            "Lcom/yelp/android/ea2/b<",
            "+",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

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
    iput-object p1, p0, Lcom/yelp/android/h40/o;->a:Lcom/yelp/android/rz/b;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/h40/o;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    iput p3, p0, Lcom/yelp/android/h40/o;->c:I

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/h40/o;->d:Lcom/yelp/android/ea2/b;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/yelp/android/h40/o;->e:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final Q(IJ)J
    .locals 1

    .line 1
    const/16 p1, 0x20

    .line 2
    .line 3
    shr-long p1, p2, p1

    .line 4
    .line 5
    long-to-int p1, p1

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    cmpg-float p1, p1, p2

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/h40/o;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p2, p0, Lcom/yelp/android/h40/o;->c:I

    .line 25
    .line 26
    if-gt p2, p1, :cond_2

    .line 27
    .line 28
    :goto_0
    if-ltz p2, :cond_1

    .line 29
    .line 30
    iget-object p3, p0, Lcom/yelp/android/h40/o;->d:Lcom/yelp/android/ea2/b;

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge p2, v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/e40/p$f;

    .line 39
    .line 40
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 45
    .line 46
    invoke-direct {v0, p3}, Lcom/yelp/android/e40/p$f;-><init>(Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/yelp/android/h40/o;->a:Lcom/yelp/android/rz/b;

    .line 50
    .line 51
    invoke-interface {p3, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eq p2, p1, :cond_2

    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    const-wide/16 p1, 0x0

    .line 60
    .line 61
    return-wide p1
.end method

.method public final Z(IJJ)J
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/h40/o;->e:Z

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/h40/o;->a:Lcom/yelp/android/rz/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/yelp/android/e40/p$d;->a:Lcom/yelp/android/e40/p$d;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/yelp/android/h40/o;->e:Z

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/h40/o;->b:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-boolean p3, p0, Lcom/yelp/android/h40/o;->f:Z

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    add-int/2addr p1, p3

    .line 29
    iget-object p4, p0, Lcom/yelp/android/h40/o;->d:Lcom/yelp/android/ea2/b;

    .line 30
    .line 31
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-ne p1, p4, :cond_1

    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/e40/p$a;->a:Lcom/yelp/android/e40/p$a;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 40
    .line 41
    .line 42
    iput-boolean p3, p0, Lcom/yelp/android/h40/o;->f:Z

    .line 43
    .line 44
    :cond_1
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    return-wide p1
.end method
