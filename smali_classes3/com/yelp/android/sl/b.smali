.class public final Lcom/yelp/android/sl/b;
.super Lcom/yelp/android/sl/e;
.source "BarDataSet.java"

# interfaces
.implements Lcom/yelp/android/wl/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/sl/e<",
        "Lcom/yelp/android/sl/c;",
        ">;",
        "Lcom/yelp/android/wl/a;"
    }
.end annotation


# instance fields
.field public final u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:I

.field public z:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/sl/c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/sl/e;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput p2, p0, Lcom/yelp/android/sl/b;->u:I

    .line 6
    .line 7
    const/16 p2, 0xd7

    .line 8
    .line 9
    invoke-static {p2, p2, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lcom/yelp/android/sl/b;->v:I

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput p2, p0, Lcom/yelp/android/sl/b;->w:F

    .line 17
    .line 18
    const/high16 p2, -0x1000000

    .line 19
    .line 20
    iput p2, p0, Lcom/yelp/android/sl/b;->x:I

    .line 21
    .line 22
    const/16 p2, 0x78

    .line 23
    .line 24
    iput p2, p0, Lcom/yelp/android/sl/b;->y:I

    .line 25
    .line 26
    const-string p2, "Stack"

    .line 27
    .line 28
    filled-new-array {p2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/sl/b;->z:[Ljava/lang/String;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p2, p2, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/yelp/android/sl/e;->t:I

    .line 40
    .line 41
    move v0, p2

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/sl/c;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/sl/c;->d:[F

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    array-length v2, v1

    .line 59
    iget v3, p0, Lcom/yelp/android/sl/b;->u:I

    .line 60
    .line 61
    if-le v2, v3, :cond_0

    .line 62
    .line 63
    array-length v1, v1

    .line 64
    iput v1, p0, Lcom/yelp/android/sl/b;->u:I

    .line 65
    .line 66
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ge p2, v0, :cond_2

    .line 74
    .line 75
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yelp/android/sl/c;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yelp/android/sl/c;->d:[F

    .line 82
    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    return-void
.end method


# virtual methods
.method public final A()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sl/b;->w:F

    .line 2
    .line 3
    return v0
.end method

.method public final D0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sl/b;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final H()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/sl/b;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final I()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/b;->z:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L0(Lcom/yelp/android/sl/n;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/sl/c;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget v0, p1, Lcom/yelp/android/sl/g;->a:F

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/sl/c;->d:[F

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget v0, p1, Lcom/yelp/android/sl/g;->a:F

    .line 18
    .line 19
    iget v1, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 20
    .line 21
    cmpg-float v1, v0, v1

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 26
    .line 27
    :cond_0
    iget v1, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 28
    .line 29
    cmpl-float v1, v0, v1

    .line 30
    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v0, p1, Lcom/yelp/android/sl/c;->f:F

    .line 37
    .line 38
    neg-float v0, v0

    .line 39
    iget v1, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 40
    .line 41
    cmpg-float v1, v0, v1

    .line 42
    .line 43
    if-gez v1, :cond_2

    .line 44
    .line 45
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 46
    .line 47
    :cond_2
    iget v0, p1, Lcom/yelp/android/sl/c;->g:F

    .line 48
    .line 49
    iget v1, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 50
    .line 51
    cmpl-float v1, v0, v1

    .line 52
    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/data/DataSet;->M0(Lcom/yelp/android/sl/n;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public final T()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sl/b;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sl/b;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final w0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sl/b;->v:I

    .line 2
    .line 3
    return v0
.end method
