.class public final Lcom/yelp/android/t62/d;
.super Ljava/lang/Object;
.source "MeasureHelper.kt"


# instance fields
.field public final a:Lio/woong/compose/grid/LayoutOrientation;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/y4/y0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:Lcom/yelp/android/i72/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/s<",
            "Ljava/lang/Integer;",
            "[I",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "Lcom/yelp/android/d6/d;",
            "[I",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/i72/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/s<",
            "Ljava/lang/Integer;",
            "[I",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "Lcom/yelp/android/d6/d;",
            "[I",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final h:[Lcom/yelp/android/t62/f;


# direct methods
.method public constructor <init>(Lio/woong/compose/grid/LayoutOrientation;Ljava/util/List;Ljava/util/List;ZILcom/yelp/android/t62/b;FLcom/yelp/android/t62/c;F)V
    .locals 0

    .line 1
    const-string p7, "orientation"

    .line 2
    .line 3
    invoke-static {p1, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p7, "measurables"

    .line 7
    .line 8
    invoke-static {p2, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p7, "mainAxisArrangement"

    .line 12
    .line 13
    invoke-static {p6, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p7, "crossAxisArrangement"

    .line 17
    .line 18
    invoke-static {p8, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/t62/d;->a:Lio/woong/compose/grid/LayoutOrientation;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/t62/d;->b:Ljava/util/List;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/t62/d;->c:Ljava/util/List;

    .line 29
    .line 30
    iput-boolean p4, p0, Lcom/yelp/android/t62/d;->d:Z

    .line 31
    .line 32
    iput p5, p0, Lcom/yelp/android/t62/d;->e:I

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/t62/d;->f:Lcom/yelp/android/i72/s;

    .line 35
    .line 36
    iput-object p8, p0, Lcom/yelp/android/t62/d;->g:Lcom/yelp/android/i72/s;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-array p2, p1, [Lcom/yelp/android/t62/f;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    :goto_0
    if-ge p3, p1, :cond_1

    .line 46
    .line 47
    iget-object p4, p0, Lcom/yelp/android/t62/d;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Lcom/yelp/android/y4/y0;

    .line 54
    .line 55
    invoke-interface {p4}, Lcom/yelp/android/y4/v;->c()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    instance-of p5, p4, Lcom/yelp/android/t62/f;

    .line 60
    .line 61
    if-eqz p5, :cond_0

    .line 62
    .line 63
    check-cast p4, Lcom/yelp/android/t62/f;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/4 p4, 0x0

    .line 67
    :goto_1
    aput-object p4, p2, p3

    .line 68
    .line 69
    add-int/lit8 p3, p3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-object p2, p0, Lcom/yelp/android/t62/d;->h:[Lcom/yelp/android/t62/f;

    .line 73
    .line 74
    return-void
.end method
