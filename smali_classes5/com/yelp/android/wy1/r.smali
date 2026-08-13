.class public final Lcom/yelp/android/wy1/r;
.super Landroid/widget/BaseAdapter;
.source "DinoGridImageAdapter.java"


# static fields
.field public static final e:[I


# instance fields
.field public final a:Lcom/yelp/android/d12/d0;

.field public final b:Lcom/yelp/android/d12/a0;

.field public final c:Landroid/content/Context;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/wy1/r;->e:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x7f080113
        0x7f080114
        0x7f080115
        0x7f080116
        0x7f080117
        0x7f080118
        0x7f080119
        0x7f08011a
        0x7f08011b
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wy1/r;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/wy1/r;->a:Lcom/yelp/android/d12/d0;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/d12/a0;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/wy1/r;->b:Lcom/yelp/android/d12/a0;

    .line 18
    .line 19
    const/16 p1, 0x9

    .line 20
    .line 21
    iput p1, p0, Lcom/yelp/android/wy1/r;->d:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/wy1/r;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    check-cast p2, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wy1/r;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/wy1/r;->b:Lcom/yelp/android/d12/a0;

    .line 6
    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    new-instance p2, Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    move-object v2, p3

    .line 15
    check-cast v2, Landroid/widget/GridView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/widget/GridView;->getColumnWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, v1, Lcom/yelp/android/d12/a0;->a:I

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    iget v3, v1, Lcom/yelp/android/d12/a0;->b:I

    .line 26
    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-lez v2, :cond_2

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    iput v2, v1, Lcom/yelp/android/d12/a0;->a:I

    .line 37
    .line 38
    iput v2, v1, Lcom/yelp/android/d12/a0;->b:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p2, "Dimensions must positive."

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    :goto_0
    new-instance v2, Lcom/yelp/android/wy1/r$a;

    .line 50
    .line 51
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/wy1/r$a;-><init>(Lcom/yelp/android/wy1/r;I)V

    .line 52
    .line 53
    .line 54
    iget p1, v1, Lcom/yelp/android/d12/a0;->a:I

    .line 55
    .line 56
    if-lez p1, :cond_3

    .line 57
    .line 58
    iget v3, v1, Lcom/yelp/android/d12/a0;->b:I

    .line 59
    .line 60
    if-lez v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, p2, p1, v3}, Lcom/yelp/android/wy1/r$a;->a(Landroid/widget/ImageView;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance p1, Lcom/yelp/android/d12/z;

    .line 67
    .line 68
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/d12/z;-><init>(Lcom/yelp/android/d12/a0;Lcom/yelp/android/wy1/r$a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/yelp/android/d12/f2;

    .line 76
    .line 77
    invoke-direct {v2, p2, p1}, Lcom/yelp/android/d12/f2;-><init>(Landroid/widget/ImageView;Lcom/yelp/android/d12/z;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    iget p1, p0, Lcom/yelp/android/wy1/r;->d:I

    .line 97
    .line 98
    check-cast p3, Landroid/widget/GridView;

    .line 99
    .line 100
    invoke-virtual {p3}, Landroid/widget/GridView;->getNumColumns()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    mul-int/2addr v1, v0

    .line 105
    if-eq p1, v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p3}, Landroid/widget/GridView;->getNumColumns()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    mul-int/2addr p1, v0

    .line 112
    iput p1, p0, Lcom/yelp/android/wy1/r;->d:I

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-object p2
.end method
