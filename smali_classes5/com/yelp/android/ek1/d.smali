.class public final synthetic Lcom/yelp/android/ek1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ek1/d;->a:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ek1/d;->a:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
