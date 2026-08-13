.class public final synthetic Lcom/yelp/android/f2/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:[Lcom/yelp/android/y4/x1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yelp/android/y4/b1;

.field public final synthetic d:Lcom/yelp/android/j72/c0;

.field public final synthetic e:Lcom/yelp/android/j72/c0;

.field public final synthetic f:Lcom/yelp/android/f2/r;


# direct methods
.method public synthetic constructor <init>([Lcom/yelp/android/y4/x1;Ljava/util/List;Lcom/yelp/android/y4/b1;Lcom/yelp/android/j72/c0;Lcom/yelp/android/j72/c0;Lcom/yelp/android/f2/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/q;->a:[Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f2/q;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/f2/q;->c:Lcom/yelp/android/y4/b1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/f2/q;->d:Lcom/yelp/android/j72/c0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/f2/q;->e:Lcom/yelp/android/j72/c0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/f2/q;->f:Lcom/yelp/android/f2/r;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/y4/x1$a;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/f2/q;->a:[Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    array-length v7, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v8, v1

    .line 9
    :goto_0
    if-ge v8, v7, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    aget-object v1, p1, v8

    .line 13
    .line 14
    add-int/lit8 v9, v2, 0x1

    .line 15
    .line 16
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/f2/q;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/y4/y0;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/f2/q;->c:Lcom/yelp/android/y4/b1;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/yelp/android/f2/q;->d:Lcom/yelp/android/j72/c0;

    .line 36
    .line 37
    iget v4, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 38
    .line 39
    iget-object v5, p0, Lcom/yelp/android/f2/q;->e:Lcom/yelp/android/j72/c0;

    .line 40
    .line 41
    iget v5, v5, Lcom/yelp/android/j72/c0;->a:I

    .line 42
    .line 43
    iget-object v6, p0, Lcom/yelp/android/f2/q;->f:Lcom/yelp/android/f2/r;

    .line 44
    .line 45
    iget-object v6, v6, Lcom/yelp/android/f2/r;->a:Lcom/yelp/android/a4/d;

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/f2/n;->b(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/y0;Landroidx/compose/ui/unit/LayoutDirection;IILcom/yelp/android/a4/d;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    move v1, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    return-object p1
.end method
