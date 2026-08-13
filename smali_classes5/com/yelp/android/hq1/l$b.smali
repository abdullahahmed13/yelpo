.class public final Lcom/yelp/android/hq1/l$b;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "MessageAttachmentsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/hq1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Lcom/yelp/android/cookbook/CookbookProgressRing;

.field public final c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/l91/b;

.field public final e:Lcom/yelp/android/d12/d0;

.field public final synthetic f:Lcom/yelp/android/hq1/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hq1/l;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hq1/l$b;->f:Lcom/yelp/android/hq1/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/yelp/android/hq1/l$b;->e:Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    const p1, 0x7f0a0d25

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/hq1/l$b;->a:Landroid/widget/ImageView;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/hq1/m;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/hq1/m;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const p1, 0x7f0a0ec9

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/ar1/f;->b(Landroid/view/View;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yelp/android/ar1/f;->c(Landroid/view/View;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/hq1/n;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/hq1/n;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f0a0e01

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/cookbook/CookbookProgressRing;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/yelp/android/hq1/l$b;->b:Lcom/yelp/android/cookbook/CookbookProgressRing;

    .line 67
    .line 68
    const p1, 0x7f0a13ef

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/yelp/android/hq1/l$b;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 78
    .line 79
    return-void
.end method
