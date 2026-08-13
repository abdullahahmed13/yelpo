.class public final Lcom/yelp/android/p2/o3;
.super Ljava/lang/Object;
.source "TextFieldScroll.kt"


# static fields
.field public static final g:Lcom/yelp/android/x3/u;


# instance fields
.field public final a:Lcom/yelp/android/l3/k2;

.field public final b:Lcom/yelp/android/l3/k2;

.field public final c:Lcom/yelp/android/l3/l2;

.field public d:Lcom/yelp/android/g4/d;

.field public e:J

.field public final f:Lcom/yelp/android/l3/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/p2/m3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/p2/n3;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/x3/b;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)Lcom/yelp/android/x3/u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yelp/android/p2/o3;->g:Lcom/yelp/android/x3/u;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    invoke-direct {p0, v0}, Lcom/yelp/android/p2/o3;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/p2/o3;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yelp/android/l3/k2;

    invoke-direct {v0, p2}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 3
    iput-object v0, p0, Lcom/yelp/android/p2/o3;->a:Lcom/yelp/android/l3/k2;

    .line 4
    new-instance p2, Lcom/yelp/android/l3/k2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 5
    iput-object p2, p0, Lcom/yelp/android/p2/o3;->b:Lcom/yelp/android/l3/k2;

    .line 6
    new-instance p2, Lcom/yelp/android/l3/l2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 7
    iput-object p2, p0, Lcom/yelp/android/p2/o3;->c:Lcom/yelp/android/l3/l2;

    .line 8
    sget-object p2, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    iput-object p2, p0, Lcom/yelp/android/p2/o3;->d:Lcom/yelp/android/g4/d;

    .line 9
    sget-wide v0, Lcom/yelp/android/l5/a2;->b:J

    .line 10
    iput-wide v0, p0, Lcom/yelp/android/p2/o3;->e:J

    .line 11
    new-instance p2, Lcom/yelp/android/l3/n2;

    .line 12
    sget-object v0, Lcom/yelp/android/l3/z4;->a:Lcom/yelp/android/l3/z4;

    invoke-direct {p2, p1, v0}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 13
    iput-object p2, p0, Lcom/yelp/android/p2/o3;->f:Lcom/yelp/android/l3/n2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/g4/d;II)V
    .locals 8

    .line 1
    sub-int/2addr p4, p3

    .line 2
    int-to-float p4, p4

    .line 3
    iget-object v0, p0, Lcom/yelp/android/p2/o3;->b:Lcom/yelp/android/l3/k2;

    .line 4
    .line 5
    invoke-virtual {v0, p4}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 6
    .line 7
    .line 8
    iget v0, p2, Lcom/yelp/android/g4/d;->a:F

    .line 9
    .line 10
    iget v1, p2, Lcom/yelp/android/g4/d;->b:F

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/p2/o3;->d:Lcom/yelp/android/g4/d;

    .line 13
    .line 14
    iget v3, v2, Lcom/yelp/android/g4/d;->a:F

    .line 15
    .line 16
    cmpg-float v3, v0, v3

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lcom/yelp/android/p2/o3;->a:Lcom/yelp/android/l3/k2;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget v2, v2, Lcom/yelp/android/g4/d;->b:F

    .line 24
    .line 25
    cmpg-float v2, v1, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 31
    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget p1, p2, Lcom/yelp/android/g4/d;->d:F

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget p1, p2, Lcom/yelp/android/g4/d;->c:F

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v5}, Lcom/yelp/android/l3/e4;->e()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v2, p3

    .line 52
    add-float v3, v1, v2

    .line 53
    .line 54
    cmpl-float v6, p1, v3

    .line 55
    .line 56
    if-lez v6, :cond_4

    .line 57
    .line 58
    :goto_2
    sub-float/2addr p1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    cmpg-float v6, v0, v1

    .line 61
    .line 62
    if-gez v6, :cond_5

    .line 63
    .line 64
    sub-float v7, p1, v0

    .line 65
    .line 66
    cmpl-float v7, v7, v2

    .line 67
    .line 68
    if-lez v7, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    if-gez v6, :cond_6

    .line 72
    .line 73
    sub-float/2addr p1, v0

    .line 74
    cmpg-float p1, p1, v2

    .line 75
    .line 76
    if-gtz p1, :cond_6

    .line 77
    .line 78
    sub-float p1, v0, v1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move p1, v4

    .line 82
    :goto_3
    invoke-virtual {v5}, Lcom/yelp/android/l3/e4;->e()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-float/2addr v0, p1

    .line 87
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lcom/yelp/android/p2/o3;->d:Lcom/yelp/android/g4/d;

    .line 91
    .line 92
    :goto_4
    invoke-virtual {v5}, Lcom/yelp/android/l3/e4;->e()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1, v4, p4}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/yelp/android/p2/o3;->c:Lcom/yelp/android/l3/l2;

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
