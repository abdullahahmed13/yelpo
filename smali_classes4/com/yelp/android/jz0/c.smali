.class public final Lcom/yelp/android/jz0/c;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "ChaosChartLegendAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jz0/c$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final e:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a10af

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/jz0/c;->a:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a10ae

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/jz0/c;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 23
    .line 24
    const v0, 0x7f0a0b7f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/jz0/c;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 34
    .line 35
    const v0, 0x7f0a13af

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/jz0/c;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 45
    .line 46
    const v0, 0x7f0a0d10

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/jz0/c;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 56
    .line 57
    return-void
.end method
