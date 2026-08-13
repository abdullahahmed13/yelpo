.class public final Lcom/yelp/android/ht/f;
.super Ljava/lang/Object;
.source "MaterialSheetFab.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ht/d;

.field public final synthetic b:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;


# direct methods
.method public constructor <init>(Lcom/gordonwong/materialsheetfab/MaterialSheetFab;Lcom/yelp/android/ht/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ht/f;->b:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ht/f;->a:Lcom/yelp/android/ht/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ht/f;->b:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->c:Lcom/yelp/android/jt/f;

    .line 10
    .line 11
    const/16 v0, 0x258

    .line 12
    .line 13
    int-to-long v5, v0

    .line 14
    sget v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->j:I

    .line 15
    .line 16
    int-to-long v9, v0

    .line 17
    iget-object v0, v1, Lcom/yelp/android/jt/f;->a:Landroid/view/View;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    int-to-float v3, v0

    .line 38
    iget-object v0, v1, Lcom/yelp/android/jt/f;->a:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v4, v0

    .line 53
    iget v7, v1, Lcom/yelp/android/jt/f;->c:I

    .line 54
    .line 55
    iget v8, v1, Lcom/yelp/android/jt/f;->b:I

    .line 56
    .line 57
    iget-object v11, p0, Lcom/yelp/android/ht/f;->a:Lcom/yelp/android/ht/d;

    .line 58
    .line 59
    invoke-virtual/range {v1 .. v11}, Lcom/yelp/android/jt/f;->b(Landroid/view/View;FFJIIJLcom/yelp/android/ht/d;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
