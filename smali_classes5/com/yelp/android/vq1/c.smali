.class public final Lcom/yelp/android/vq1/c;
.super Ljava/lang/Object;
.source "ProjectBidderCredentialsViewDelegate.kt"


# instance fields
.field public final a:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;

.field public final b:Lcom/yelp/android/bf0/g;

.field public c:Lcom/yelp/android/vq1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;Lcom/yelp/android/bf0/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vq1/c;->a:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vq1/c;->b:Lcom/yelp/android/bf0/g;

    .line 7
    .line 8
    new-instance p2, Lcom/yelp/android/mx1/a;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/mx1/a;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
