.class public final synthetic Lcom/yelp/android/f2/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:[Lcom/yelp/android/y4/x1;

.field public final synthetic b:Landroidx/compose/foundation/layout/c;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/yelp/android/y4/b1;

.field public final synthetic f:[I


# direct methods
.method public synthetic constructor <init>([Lcom/yelp/android/y4/x1;Landroidx/compose/foundation/layout/c;IILcom/yelp/android/y4/b1;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/a0;->a:[Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f2/a0;->b:Landroidx/compose/foundation/layout/c;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/f2/a0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/f2/a0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/f2/a0;->e:Lcom/yelp/android/y4/b1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/f2/a0;->f:[I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/f2/a0;->a:[Lcom/yelp/android/y4/x1;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, v1, :cond_3

    .line 9
    .line 10
    aget-object v4, v0, v2

    .line 11
    .line 12
    add-int/lit8 v5, v3, 0x1

    .line 13
    .line 14
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v4}, Lcom/yelp/android/y4/c1;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    instance-of v7, v6, Lcom/yelp/android/f2/y2;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    check-cast v6, Lcom/yelp/android/f2/y2;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object v6, v8

    .line 30
    :goto_1
    iget-object v7, p0, Lcom/yelp/android/f2/a0;->e:Lcom/yelp/android/y4/b1;

    .line 31
    .line 32
    invoke-interface {v7}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget-object v8, v6, Lcom/yelp/android/f2/y2;->c:Lcom/yelp/android/f2/g0;

    .line 39
    .line 40
    :cond_1
    iget v6, p0, Lcom/yelp/android/f2/a0;->c:I

    .line 41
    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    iget v9, p0, Lcom/yelp/android/f2/a0;->d:I

    .line 45
    .line 46
    invoke-virtual {v8, v6, v7, v4, v9}, Lcom/yelp/android/f2/g0;->a(ILandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/y4/x1;I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v8, p0, Lcom/yelp/android/f2/a0;->b:Landroidx/compose/foundation/layout/c;

    .line 52
    .line 53
    iget-object v8, v8, Landroidx/compose/foundation/layout/c;->b:Lcom/yelp/android/a4/d$b;

    .line 54
    .line 55
    iget v9, v4, Lcom/yelp/android/y4/x1;->a:I

    .line 56
    .line 57
    invoke-interface {v8, v9, v6, v7}, Lcom/yelp/android/a4/d$b;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    :goto_2
    iget-object v7, p0, Lcom/yelp/android/f2/a0;->f:[I

    .line 62
    .line 63
    aget v3, v7, v3

    .line 64
    .line 65
    invoke-static {p1, v4, v6, v3}, Lcom/yelp/android/y4/x1$a;->u(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    move v3, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1
.end method
