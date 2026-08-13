.class public final Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment$c;
.super Ljava/lang/Object;
.source "AddNewCategoryAbstractFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment$c;->a:Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment$c;->a:Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;->o:Lcom/yelp/android/ui/activities/categorypicker/a$a;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/ui/activities/categorypicker/a$a;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method
