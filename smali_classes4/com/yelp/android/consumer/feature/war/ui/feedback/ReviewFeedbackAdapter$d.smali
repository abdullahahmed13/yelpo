.class public final Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "ReviewFeedbackAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a1209

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a0d25

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 25
    .line 26
    return-void
.end method
