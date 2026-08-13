.class public final Lcom/yelp/android/ht/d;
.super Lcom/yelp/android/b92/k;
.source "MaterialSheetFab.java"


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
    iput-object p1, p0, Lcom/yelp/android/ht/d;->a:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ht/d;->a:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->g:Z

    .line 5
    .line 6
    iget-boolean v2, v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->i:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->a()V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->i:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
