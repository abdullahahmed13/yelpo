.class public Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;
.super Lcom/yelp/android/widgets/awards/AwardBanner;
.source "HotNewBusinessAwardBanner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$b;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/widgets/awards/AwardBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$a;

    invoke-direct {p1, p0}, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$a;-><init>(Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
