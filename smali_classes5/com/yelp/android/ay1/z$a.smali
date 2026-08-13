.class public final Lcom/yelp/android/ay1/z$a;
.super Ljava/lang/Object;
.source "EventSubscriptionGroupedByEventFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/yx1/c;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/yelp/android/ay1/n0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/yx1/c;

    .line 5
    .line 6
    const v1, 0x7f0a06f8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/yx1/c;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ay1/z$a;->a:Lcom/yelp/android/yx1/c;

    .line 17
    .line 18
    const v0, 0x7f0a076d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/ay1/z$a;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f0a124f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/ay1/z$a;->c:Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/ay1/n0;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ay1/r0;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/ay1/z$a;->d:Lcom/yelp/android/ay1/n0;

    .line 46
    .line 47
    return-void
.end method
