.class public final Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ReadMoreTextViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ec0/u;",
        "Lcom/yelp/android/ec0/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ec0/u;",
        "Lcom/yelp/android/ec0/s;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/ec0/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ec0/u;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ec0/s;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->d:Lcom/yelp/android/ec0/u;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/ec0/v;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2, p0, p2}, Lcom/yelp/android/ec0/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v0, p2, Lcom/yelp/android/ec0/s;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p2, Lcom/yelp/android/ec0/s;->d:Z

    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/ec0/s;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->q(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p2, Lcom/yelp/android/ec0/s;->d:Z

    .line 48
    .line 49
    iget p2, p2, Lcom/yelp/android/ec0/s;->b:I

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->r(IZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string p1, "messageTitle"

    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    const-string p1, "messageContentMore"

    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d063b

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a0e84

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 26
    .line 27
    const v0, 0x7f0a0e83

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    const v0, 0x7f0a0e82

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    return-object p1
.end method

.method public final q(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p2, "\n"

    .line 9
    .line 10
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v1, "compile(...)"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, " "

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "replaceAll(...)"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p1, "messageText"

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final r(IZ)V
    .locals 3

    .line 1
    const-string v0, "messageText"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const v2, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 33
    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder$a;

    .line 53
    .line 54
    invoke-direct {v0, p1, p0, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder$a;-><init>(Landroid/view/View;Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/yelp/android/p7/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method
