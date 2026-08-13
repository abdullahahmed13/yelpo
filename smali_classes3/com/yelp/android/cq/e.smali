.class public final Lcom/yelp/android/cq/e;
.super Lcom/yelp/android/b92/k;
.source "TextAppearance.java"


# instance fields
.field public final synthetic a:Landroid/text/TextPaint;

.field public final synthetic b:Lcom/yelp/android/b92/k;

.field public final synthetic c:Lcom/yelp/android/cq/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cq/d;Landroid/text/TextPaint;Lcom/yelp/android/b92/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cq/e;->c:Lcom/yelp/android/cq/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cq/e;->a:Landroid/text/TextPaint;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cq/e;->b:Lcom/yelp/android/b92/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cq/e;->b:Lcom/yelp/android/b92/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/b92/k;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Landroid/graphics/Typeface;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cq/e;->c:Lcom/yelp/android/cq/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/cq/e;->a:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/cq/d;->g(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cq/e;->b:Lcom/yelp/android/b92/k;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/b92/k;->f(Landroid/graphics/Typeface;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
