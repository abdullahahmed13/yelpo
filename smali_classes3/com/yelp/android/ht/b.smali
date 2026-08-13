.class public final Lcom/yelp/android/ht/b;
.super Ljava/lang/Object;
.source "MaterialSheetFab.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;


# direct methods
.method public constructor <init>(Lcom/gordonwong/materialsheetfab/MaterialSheetFab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ht/b;->a:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ht/b;->a:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->c:Lcom/yelp/android/jt/f;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/jt/f;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method
