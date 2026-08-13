.class public final Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder$a;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->r(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder$a;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder$a;->b:Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder$a;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder$a;->b:Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "messageText"

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/lit8 v3, v3, -0x1

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v2

    .line 37
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder$a;->c:Z

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const-string v0, "messageContentMore"

    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_4
    return-void

    .line 58
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method
