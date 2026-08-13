.class public final synthetic Lcom/yelp/android/f2/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Lcom/yelp/android/y4/x1;

.field public final synthetic f:Landroidx/compose/foundation/layout/g;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic i:I

.field public final synthetic j:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lcom/yelp/android/y4/x1;Landroidx/compose/foundation/layout/g;ILandroidx/compose/ui/unit/LayoutDirection;I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/x0;->a:[I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/f2/x0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/f2/x0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/f2/x0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/f2/x0;->e:[Lcom/yelp/android/y4/x1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/f2/x0;->f:Landroidx/compose/foundation/layout/g;

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/f2/x0;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/f2/x0;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    .line 20
    iput p9, p0, Lcom/yelp/android/f2/x0;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/f2/x0;->j:[I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/f2/x0;->a:[I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/f2/x0;->b:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lcom/yelp/android/f2/x0;->c:I

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_1
    iget v3, p0, Lcom/yelp/android/f2/x0;->d:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_5

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/f2/x0;->e:[Lcom/yelp/android/y4/x1;

    .line 21
    .line 22
    aget-object v3, v3, v2

    .line 23
    .line 24
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/f2/x0;->f:Landroidx/compose/foundation/layout/g;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Lcom/yelp/android/y4/c1;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    instance-of v6, v5, Lcom/yelp/android/f2/y2;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    check-cast v5, Lcom/yelp/android/f2/y2;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v5, 0x0

    .line 44
    :goto_2
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget-object v5, v5, Lcom/yelp/android/f2/y2;->c:Lcom/yelp/android/f2/g0;

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    :cond_2
    invoke-interface {v4}, Landroidx/compose/foundation/layout/g;->k()Lcom/yelp/android/f2/g0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :cond_3
    iget v6, p0, Lcom/yelp/android/f2/x0;->g:I

    .line 55
    .line 56
    iget-object v7, p0, Lcom/yelp/android/f2/x0;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 57
    .line 58
    iget v8, p0, Lcom/yelp/android/f2/x0;->i:I

    .line 59
    .line 60
    invoke-virtual {v5, v6, v7, v3, v8}, Lcom/yelp/android/f2/g0;->a(ILandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/y4/x1;I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    add-int/2addr v5, v0

    .line 65
    invoke-interface {v4}, Landroidx/compose/foundation/layout/g;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v6, p0, Lcom/yelp/android/f2/x0;->j:[I

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    sub-int v4, v2, v1

    .line 74
    .line 75
    aget v4, v6, v4

    .line 76
    .line 77
    invoke-static {p1, v3, v4, v5}, Lcom/yelp/android/y4/x1$a;->u(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    sub-int v4, v2, v1

    .line 82
    .line 83
    aget v4, v6, v4

    .line 84
    .line 85
    invoke-static {p1, v3, v5, v4}, Lcom/yelp/android/y4/x1$a;->u(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 86
    .line 87
    .line 88
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    return-object p1
.end method
