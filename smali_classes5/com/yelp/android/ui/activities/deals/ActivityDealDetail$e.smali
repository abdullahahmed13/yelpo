.class public final Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;
.super Ljava/lang/Object;
.source "ActivityDealDetail.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Landroid/widget/BaseAdapter;

.field public b:Landroid/view/View;

.field public final c:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/widget/BaseAdapter;Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->a:Landroid/widget/BaseAdapter;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->b:Landroid/view/View;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    .line 10
    .line 11
    return-void
.end method
