.class public final Lcom/yelp/android/ht/c;
.super Ljava/lang/Object;
.source "MaterialSheetFab.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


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
    iput-object p1, p0, Lcom/yelp/android/ht/c;->a:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ht/c;->a:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
