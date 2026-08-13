.class public final Lcom/yelp/android/xz/g;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "ListComponent.java"


# instance fields
.field public final synthetic c:Landroidx/recyclerview/widget/GridLayoutManager$b;

.field public final synthetic d:Lcom/yelp/android/bento/components/ListComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/ListComponent;Landroidx/recyclerview/widget/GridLayoutManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xz/g;->d:Lcom/yelp/android/bento/components/ListComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/xz/g;->c:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xz/g;->d:Lcom/yelp/android/bento/components/ListComponent;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/i;->r5(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget p1, v0, Lcom/yelp/android/bento/components/ListComponent;->k:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->o5()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p1, v0

    .line 17
    iget-object v0, p0, Lcom/yelp/android/xz/g;->c:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method
