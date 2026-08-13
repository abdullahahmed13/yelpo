.class public final Lcom/yelp/android/ay1/n;
.super Ljava/lang/Object;
.source "CheckInFeedViewBinder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zx1/f;

.field public final synthetic b:Lcom/yelp/android/o81/h;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/ay1/p$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/p$a;Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V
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
    iput-object p1, p0, Lcom/yelp/android/ay1/n;->d:Lcom/yelp/android/ay1/p$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/n;->a:Lcom/yelp/android/zx1/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ay1/n;->b:Lcom/yelp/android/o81/h;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/ay1/n;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ay1/n;->d:Lcom/yelp/android/ay1/p$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ay1/p$a;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/zx1/c;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/ay1/n;->c:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Lcom/yelp/android/ay1/n;->b:Lcom/yelp/android/o81/h;

    .line 15
    .line 16
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/zx1/c;-><init>(Lcom/yelp/android/o81/h;IZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ay1/n;->a:Lcom/yelp/android/zx1/f;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/zx1/f;->b(Lcom/yelp/android/zx1/e;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
