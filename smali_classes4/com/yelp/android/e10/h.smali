.class public final Lcom/yelp/android/e10/h;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "BentoLayoutManager.kt"


# instance fields
.field public final synthetic c:Lcom/yelp/android/e10/k;

.field public final synthetic d:Lcom/yelp/android/bento/core/BentoLayoutManager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e10/k;Lcom/yelp/android/bento/core/BentoLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e10/h;->c:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/e10/h;->d:Lcom/yelp/android/bento/core/BentoLayoutManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/h;->c:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/e10/i;->e:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/e10/h;->d:Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 10
    .line 11
    iget v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;->H:I

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->M5(I)Lcom/yelp/android/f10/a$c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/e10/i;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->n5()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    div-int/2addr v2, p1

    .line 26
    mul-int/2addr v2, v1

    .line 27
    return v2
.end method
