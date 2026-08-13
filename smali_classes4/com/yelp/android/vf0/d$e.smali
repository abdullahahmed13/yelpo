.class public final Lcom/yelp/android/vf0/d$e;
.super Lcom/yelp/android/zl1/b$a;
.source "SearchBookmarksCollectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final u:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public final v:Landroid/widget/ImageView;

.field public final synthetic w:Lcom/yelp/android/vf0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vf0/d$e;->w:Lcom/yelp/android/vf0/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/zl1/b$a;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    move-object p1, p2

    .line 7
    check-cast p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/vf0/d$e;->u:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 10
    .line 11
    const p1, 0x7f0a0f92

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/vf0/d$e;->v:Landroid/widget/ImageView;

    .line 21
    .line 22
    const p1, 0x7f0a02c0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lcom/yelp/android/vf0/d$e$a;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/yelp/android/vf0/d$e$a;-><init>(Lcom/yelp/android/vf0/d$e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
