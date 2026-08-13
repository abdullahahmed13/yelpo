.class public final Lcom/yelp/android/ay1/z0;
.super Ljava/lang/Object;
.source "YnraFeedViewBinder.java"

# interfaces
.implements Lcom/yelp/android/d12/d0$b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ay1/b1$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/b1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/z0;->a:Lcom/yelp/android/ay1/b1$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ay1/z0;->a:Lcom/yelp/android/ay1/b1$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ay1/b1$a;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
