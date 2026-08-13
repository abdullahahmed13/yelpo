.class public final Lcom/yelp/android/e10/k$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "ComponentGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/e10/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yelp/android/e10/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e10/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e10/k$a;->c:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k$a;->c:Lcom/yelp/android/e10/k;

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
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->n5()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/f10/a;->c(I)Lcom/yelp/android/f10/a$c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->q5()Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v0, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 29
    .line 30
    iget v0, v0, Lcom/yelp/android/f10/a$b;->a:I

    .line 31
    .line 32
    sub-int/2addr p1, v0

    .line 33
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method
