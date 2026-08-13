.class public Lcom/github/mikephil/charting/data/LineDataSet;
.super Lcom/yelp/android/sl/p;
.source "LineDataSet.java"

# interfaces
.implements Lcom/yelp/android/wl/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/data/LineDataSet$Mode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/sl/p<",
        "Lcom/yelp/android/sl/n;",
        ">;",
        "Lcom/yelp/android/wl/f;"
    }
.end annotation


# instance fields
.field public C:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

.field public D:Ljava/util/ArrayList;

.field public final E:I

.field public F:F

.field public final G:F

.field public final H:F

.field public I:Landroid/graphics/DashPathEffect;

.field public J:Lcom/yelp/android/tl/d;

.field public K:Z

.field public L:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/sl/n;",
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
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/sl/p;->u:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/sl/p;->v:Z

    .line 8
    .line 9
    const/high16 p2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/sl/p;->w:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/sl/p;->x:Landroid/graphics/DashPathEffect;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/yelp/android/am/i;->c(F)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p0, Lcom/yelp/android/sl/p;->w:F

    .line 21
    .line 22
    const/16 p2, 0x8c

    .line 23
    .line 24
    const/16 v1, 0xea

    .line 25
    .line 26
    const/16 v2, 0xff

    .line 27
    .line 28
    invoke-static {p2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput v3, p0, Lcom/yelp/android/sl/p;->y:I

    .line 33
    .line 34
    const/16 v3, 0x55

    .line 35
    .line 36
    iput v3, p0, Lcom/yelp/android/sl/p;->z:I

    .line 37
    .line 38
    const/high16 v3, 0x40200000    # 2.5f

    .line 39
    .line 40
    iput v3, p0, Lcom/yelp/android/sl/p;->A:F

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput-boolean v3, p0, Lcom/yelp/android/sl/p;->B:Z

    .line 44
    .line 45
    sget-object v3, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->LINEAR:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    .line 46
    .line 47
    iput-object v3, p0, Lcom/github/mikephil/charting/data/LineDataSet;->C:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    iput v3, p0, Lcom/github/mikephil/charting/data/LineDataSet;->E:I

    .line 53
    .line 54
    const/high16 v3, 0x41000000    # 8.0f

    .line 55
    .line 56
    iput v3, p0, Lcom/github/mikephil/charting/data/LineDataSet;->F:F

    .line 57
    .line 58
    const/high16 v3, 0x40800000    # 4.0f

    .line 59
    .line 60
    iput v3, p0, Lcom/github/mikephil/charting/data/LineDataSet;->G:F

    .line 61
    .line 62
    const v3, 0x3e4ccccd    # 0.2f

    .line 63
    .line 64
    .line 65
    iput v3, p0, Lcom/github/mikephil/charting/data/LineDataSet;->H:F

    .line 66
    .line 67
    iput-object v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->I:Landroid/graphics/DashPathEffect;

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/tl/b;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->J:Lcom/yelp/android/tl/d;

    .line 75
    .line 76
    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/LineDataSet;->K:Z

    .line 77
    .line 78
    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/LineDataSet;->L:Z

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {p2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final B()Landroid/graphics/DashPathEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->I:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final J0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final M()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->G:F

    .line 2
    .line 3
    return v0
.end method

.method public final X()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->H:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->I:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public final s0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->F:F

    .line 2
    .line 3
    return v0
.end method

.method public final u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final v0()Lcom/github/mikephil/charting/data/LineDataSet$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->C:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lcom/yelp/android/tl/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/data/LineDataSet;->J:Lcom/yelp/android/tl/d;

    .line 2
    .line 3
    return-object v0
.end method
