.class public final Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$b;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;
.source "BizPageBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$b;->a:Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 5

    .line 1
    const/4 p2, 0x0

    .line 2
    filled-new-array {p2, p2}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aget v0, v0, p1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$b;->a:Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;

    .line 13
    .line 14
    iget v2, v1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->b:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v2, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v0

    .line 24
    :goto_0
    iput v2, v1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->b:I

    .line 25
    .line 26
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->i:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;

    .line 43
    .line 44
    iget v4, v1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->b:I

    .line 45
    .line 46
    invoke-interface {v3, v0, v4}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;->t0(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/16 v2, 0x18

    .line 51
    .line 52
    mul-int/2addr v0, v2

    .line 53
    iget v3, v1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->b:I

    .line 54
    .line 55
    div-int/2addr v0, v3

    .line 56
    if-le v0, v2, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v2, v0

    .line 60
    :goto_2
    invoke-static {v2}, Lcom/yelp/android/ay/u;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    iget-object v1, v1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    new-array v2, v2, [F

    .line 70
    .line 71
    aput v0, v2, p2

    .line 72
    .line 73
    aput v0, v2, p1

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    aput v0, v2, p1

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    aput v0, v2, p1

    .line 80
    .line 81
    const/4 p1, 0x4

    .line 82
    const/4 p2, 0x0

    .line 83
    aput p2, v2, p1

    .line 84
    .line 85
    const/4 p1, 0x5

    .line 86
    aput p2, v2, p1

    .line 87
    .line 88
    const/4 p1, 0x6

    .line 89
    aput p2, v2, p1

    .line 90
    .line 91
    const/4 p1, 0x7

    .line 92
    aput p2, v2, p1

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$b;->a:Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->f:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean v3, p1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->g:Z

    .line 26
    .line 27
    invoke-interface {v1, v2, p2, v3}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;->J1(Ljava/lang/String;IZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p1, "businessId"

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1

    .line 38
    :cond_1
    const/4 v0, 0x5

    .line 39
    if-ne p2, v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->r7()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
