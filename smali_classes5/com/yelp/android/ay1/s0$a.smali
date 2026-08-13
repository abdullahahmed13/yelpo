.class public final Lcom/yelp/android/ay1/s0$a;
.super Ljava/lang/Object;
.source "UserPhotoFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xx1/e;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/yelp/android/xx1/b;

.field public final d:Lcom/yelp/android/model/feed/enums/FeedType;

.field public final e:Lcom/yelp/android/ay1/s0$a$a;

.field public final f:Lcom/yelp/android/ay1/s0$a$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/s0;Lcom/yelp/android/model/feed/enums/FeedType;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ay1/s0$a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ay1/s0$a$a;-><init>(Lcom/yelp/android/ay1/s0$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ay1/s0$a;->e:Lcom/yelp/android/ay1/s0$a$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ay1/s0$a$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ay1/s0$a$b;-><init>(Lcom/yelp/android/ay1/s0$a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ay1/s0$a;->f:Lcom/yelp/android/ay1/s0$a$b;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/xx1/e;

    .line 19
    .line 20
    invoke-direct {v0, p3, p2}, Lcom/yelp/android/xx1/e;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ay1/s0$a;->a:Lcom/yelp/android/xx1/e;

    .line 24
    .line 25
    const v0, 0x7f0a076d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/ay1/s0$a;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/xx1/b;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/ay1/s0;->a:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/ay1/s0;->b:Lcom/yelp/android/d12/d0;

    .line 41
    .line 42
    invoke-direct {v0, p3, v1, p1}, Lcom/yelp/android/xx1/b;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$p;Lcom/yelp/android/d12/d0;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/ay1/s0$a;->c:Lcom/yelp/android/xx1/b;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/yelp/android/ay1/s0$a;->d:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 48
    .line 49
    return-void
.end method
