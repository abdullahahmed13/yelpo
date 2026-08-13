.class public final Lcom/yelp/android/ay1/r$a;
.super Ljava/lang/Object;
.source "CheckInGroupedByBusinessFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/yx1/b;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/yelp/android/ay1/s;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/yx1/b;

    .line 5
    .line 6
    const v1, 0x7f0a0839

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/yx1/b;-><init>(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/ay1/r$a;->a:Lcom/yelp/android/yx1/b;

    .line 18
    .line 19
    const v0, 0x7f0a124f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ay1/r$a;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    const v0, 0x7f0a076d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/ay1/r$a;->c:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/ay1/s;

    .line 42
    .line 43
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ay1/r0;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/ay1/r$a;->d:Lcom/yelp/android/ay1/s;

    .line 47
    .line 48
    return-void
.end method
