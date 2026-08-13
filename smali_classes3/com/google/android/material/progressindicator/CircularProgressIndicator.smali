.class public final Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lcom/yelp/android/bq/b;
.source "CircularProgressIndicator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bq/b<",
        "Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04013a

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const v0, 0x7f140650

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yelp/android/bq/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/yelp/android/bq/b;->a:Lcom/yelp/android/bq/c;

    check-cast p2, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 4
    new-instance p3, Lcom/yelp/android/bq/n;

    new-instance v0, Lcom/yelp/android/bq/d;

    invoke-direct {v0, p2}, Lcom/yelp/android/bq/d;-><init>(Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;)V

    new-instance v1, Lcom/yelp/android/bq/g;

    invoke-direct {v1, p2}, Lcom/yelp/android/bq/g;-><init>(Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;)V

    invoke-direct {p3, p1, p2, v0, v1}, Lcom/yelp/android/bq/n;-><init>(Landroid/content/Context;Lcom/yelp/android/bq/c;Lcom/yelp/android/bq/l;Lcom/yelp/android/bq/m;)V

    .line 5
    invoke-virtual {p0, p3}, Lcom/yelp/android/bq/b;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 7
    new-instance p3, Lcom/yelp/android/bq/h;

    new-instance v0, Lcom/yelp/android/bq/d;

    invoke-direct {v0, p2}, Lcom/yelp/android/bq/d;-><init>(Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;)V

    invoke-direct {p3, p1, p2, v0}, Lcom/yelp/android/bq/h;-><init>(Landroid/content/Context;Lcom/yelp/android/bq/c;Lcom/yelp/android/bq/l;)V

    .line 8
    invoke-virtual {p0, p3}, Lcom/yelp/android/bq/b;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/yelp/android/bq/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
