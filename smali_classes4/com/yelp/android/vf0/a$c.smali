.class public final Lcom/yelp/android/vf0/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "BrowseUserCollectionsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vf0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/View;

.field public final g:Lcom/yelp/android/vf0/a$c$a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/vf0/a$c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/vf0/a$c$a;-><init>(Lcom/yelp/android/vf0/a$c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/vf0/a$c;->g:Lcom/yelp/android/vf0/a$c$a;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/vf0/a$c;->a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 15
    .line 16
    const v0, 0x7f0a047d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/vf0/a$c;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a0478

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/vf0/a$c;->c:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v0, 0x7f0a0470

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/vf0/a$c;->d:Landroid/widget/TextView;

    .line 48
    .line 49
    const v0, 0x7f0a0473

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/yelp/android/vf0/a$c;->e:Landroid/widget/TextView;

    .line 59
    .line 60
    const v0, 0x7f0a047e

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/vf0/a$c;->f:Landroid/view/View;

    .line 68
    .line 69
    return-void
.end method
