.class public final Lcom/yelp/android/bs0/j;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/bs0/i;

.field public final synthetic c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final synthetic d:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/bs0/i;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bs0/j;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bs0/j;->b:Lcom/yelp/android/bs0/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bs0/j;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bs0/j;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs0/j;->b:Lcom/yelp/android/bs0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bs0/j;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/yelp/android/bs0/j;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
