.class public final Lcom/yelp/android/hq1/l$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "MessageAttachmentsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/hq1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/hq1/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hq1/l;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hq1/l$a;->a:Lcom/yelp/android/hq1/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/hq1/k;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/hq1/k;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
