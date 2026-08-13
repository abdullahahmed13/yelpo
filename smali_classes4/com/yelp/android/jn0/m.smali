.class public final Lcom/yelp/android/jn0/m;
.super Landroid/text/style/ClickableSpan;
.source "SaveToCollectionManager.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/jn0/o;

.field public final synthetic b:Lcom/yelp/android/jn0/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jn0/m;->a:Lcom/yelp/android/jn0/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jn0/m;->b:Lcom/yelp/android/jn0/p;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/jn0/m;->a:Lcom/yelp/android/jn0/o;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/jn0/m;->b:Lcom/yelp/android/jn0/p;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/jn0/o;->b(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    const-string v0, "ds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
