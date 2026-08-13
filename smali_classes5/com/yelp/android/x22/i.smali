.class public final Lcom/yelp/android/x22/i;
.super Lcom/yelp/android/d12/d0$c;
.source "PanelPullDownHeader.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/x22/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x22/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x22/i;->a:Lcom/yelp/android/x22/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x22/i;->a:Lcom/yelp/android/x22/j;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/x22/j;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget p1, p1, Lcom/yelp/android/x22/j;->l:I

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    const v1, 0x3b808081

    .line 9
    .line 10
    .line 11
    mul-float/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
