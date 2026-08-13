.class public final Lcom/yelp/android/bq/b$d;
.super Lcom/yelp/android/vc/a;
.source "BaseProgressIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bq/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bq/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bq/b$d;->a:Lcom/yelp/android/bq/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/vc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/b$d;->a:Lcom/yelp/android/bq/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/bq/b;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcom/yelp/android/bq/b;->g:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
