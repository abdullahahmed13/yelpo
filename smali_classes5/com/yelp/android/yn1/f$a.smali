.class public final Lcom/yelp/android/yn1/f$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "GroupSearchTagPillAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/yn1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cookbook/CookbookPill;

.field public final synthetic b:Lcom/yelp/android/yn1/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yn1/f;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yn1/f$a;->b:Lcom/yelp/android/yn1/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a088c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/yn1/f$a;->a:Lcom/yelp/android/cookbook/CookbookPill;

    .line 16
    .line 17
    return-void
.end method
