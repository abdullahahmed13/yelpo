.class public final Lcom/yelp/android/ay1/a1;
.super Ljava/lang/Object;
.source "YnraFeedViewBinder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zx1/f;

.field public final synthetic b:Lcom/yelp/android/o81/h;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/ay1/b1$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/b1$a;Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/a1;->d:Lcom/yelp/android/ay1/b1$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/a1;->a:Lcom/yelp/android/zx1/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ay1/a1;->b:Lcom/yelp/android/o81/h;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/ay1/a1;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/zx1/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ay1/a1;->d:Lcom/yelp/android/ay1/b1$a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ay1/b1$a;->e:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 6
    .line 7
    iget-wide v0, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    iget v1, p0, Lcom/yelp/android/ay1/a1;->c:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/ay1/a1;->b:Lcom/yelp/android/o81/h;

    .line 17
    .line 18
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/zx1/j;-><init>(Lcom/yelp/android/o81/h;II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ay1/a1;->a:Lcom/yelp/android/zx1/f;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/yelp/android/zx1/f;->b(Lcom/yelp/android/zx1/e;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
