.class public final Lcom/yelp/android/jt0/h7;
.super Landroid/text/style/ClickableSpan;
.source "CookbookSpan.kt"


# instance fields
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Landroid/view/View;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yelp/android/i72/l;)V
    .locals 1

    const v0, 0x7f060610

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/jt0/h7;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/l;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/i72/l;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroid/view/View;",
            "Lcom/yelp/android/v62/b0;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yelp/android/jt0/h7;->a:Lcom/yelp/android/i72/l;

    .line 4
    invoke-static {p1, p3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/yelp/android/jt0/h7;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jt0/h7;->a:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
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
    iget v0, p0, Lcom/yelp/android/jt0/h7;->b:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
