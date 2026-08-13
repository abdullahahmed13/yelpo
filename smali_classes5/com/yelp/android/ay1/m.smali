.class public final Lcom/yelp/android/ay1/m;
.super Ljava/lang/Object;
.source "CheckInFeedViewBinder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zx1/f;

.field public final synthetic b:Lcom/yelp/android/o81/h;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/m;->a:Lcom/yelp/android/zx1/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/m;->b:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/ay1/m;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/zx1/c;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/ay1/m;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/yelp/android/ay1/m;->b:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/zx1/c;-><init>(Lcom/yelp/android/o81/h;IZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ay1/m;->a:Lcom/yelp/android/zx1/f;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/zx1/f;->b(Lcom/yelp/android/zx1/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
