.class public final Lcom/yelp/android/ay1/g;
.super Ljava/lang/Object;
.source "BusinessListView.java"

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
    iput-object p1, p0, Lcom/yelp/android/ay1/g;->a:Lcom/yelp/android/zx1/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/g;->b:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/ay1/g;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/zx1/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ay1/g;->b:Lcom/yelp/android/o81/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/ay1/g;->c:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/o81/p;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/o81/p;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/zx1/b;-><init>(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ay1/g;->a:Lcom/yelp/android/zx1/f;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/yelp/android/zx1/f;->b(Lcom/yelp/android/zx1/e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
