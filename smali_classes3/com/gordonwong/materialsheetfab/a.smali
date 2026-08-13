.class public final Lcom/gordonwong/materialsheetfab/a;
.super Ljava/lang/Object;
.source "MaterialSheetFab.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ht/e;

.field public final synthetic b:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;


# direct methods
.method public constructor <init>(Lcom/gordonwong/materialsheetfab/MaterialSheetFab;Lcom/yelp/android/ht/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/gordonwong/materialsheetfab/a;->b:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/gordonwong/materialsheetfab/a;->a:Lcom/yelp/android/ht/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/gordonwong/materialsheetfab/a;->b:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->c:Lcom/yelp/android/jt/f;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, v1, Lcom/yelp/android/jt/f;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->b:Lcom/yelp/android/jt/b;

    .line 12
    .line 13
    iget v2, v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->e:I

    .line 14
    .line 15
    iget v0, v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->f:I

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/jt/f;->e:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;

    .line 18
    .line 19
    sget-object v3, Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;->LEFT:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    sget-object v1, Lio/codetail/animation/arcanimator/Side;->LEFT:Lio/codetail/animation/arcanimator/Side;

    .line 24
    .line 25
    :goto_0
    move-object v7, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v1, Lio/codetail/animation/arcanimator/Side;->RIGHT:Lio/codetail/animation/arcanimator/Side;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v1, v4, Lcom/yelp/android/jt/b;->a:Landroid/view/View;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    int-to-float v5, v2

    .line 37
    int-to-float v6, v0

    .line 38
    int-to-float v8, v3

    .line 39
    const v9, -0x40e66666    # -0.6f

    .line 40
    .line 41
    .line 42
    iget-object v10, p0, Lcom/gordonwong/materialsheetfab/a;->a:Lcom/yelp/android/ht/e;

    .line 43
    .line 44
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/jt/b;->a(FFLio/codetail/animation/arcanimator/Side;FFLcom/yelp/android/ht/e;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
