.class public Lcom/yelp/android/community/ads/CookbookTruncationTextView;
.super Lcom/yelp/android/cookbook/CookbookTextView;
.source "CookbookTruncationTextView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;,
        Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;,
        Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0017\u0018\u00002\u00020\u0001:\u0003\n\u000b\u000cB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/community/ads/CookbookTruncationTextView;",
        "Lcom/yelp/android/cookbook/CookbookTextView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "SuffixBehaviour",
        "QuotationBehaviour",
        "a",
        "cookbook_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final r:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

.field public static final s:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;


# instance fields
.field public g:I

.field public h:Ljava/lang/CharSequence;

.field public i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

.field public j:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

.field public k:Ljava/lang/CharSequence;

.field public final l:Landroid/text/SpannableStringBuilder;

.field public final m:Landroid/text/SpannableStringBuilder;

.field public final n:Landroid/text/SpannableStringBuilder;

.field public o:I

.field public p:Landroid/text/StaticLayout;

.field public q:Lcom/yelp/android/q7/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;->ON_TRUNCATION:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->r:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->NONE:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->s:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/cookbook/CookbookTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0606e7

    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->g:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f131001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v2, "getText(...)"

    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->h:Ljava/lang/CharSequence;

    .line 5
    sget-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->s:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->toPositions()Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    move-result-object v3

    iput-object v3, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 6
    sget-object v3, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->r:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    iput-object v3, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->j:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 7
    const-string v3, ""

    iput-object v3, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->k:Ljava/lang/CharSequence;

    .line 8
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v4, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->l:Landroid/text/SpannableStringBuilder;

    .line 9
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v4, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->m:Landroid/text/SpannableStringBuilder;

    .line 10
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v4, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->n:Landroid/text/SpannableStringBuilder;

    .line 11
    iget-object v4, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->k:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    iget v7, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->o:I

    const/4 v8, 0x0

    invoke-static {v4, v8, v5, v6, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    .line 12
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    const-string v5, "build(...)"

    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->p:Landroid/text/StaticLayout;

    .line 13
    sget-object v4, Lcom/yelp/android/jt0/ea;->B:[I

    .line 14
    invoke-virtual {p1, p2, v4, p3, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p2

    .line 16
    :goto_0
    iput-object v3, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->k:Ljava/lang/CharSequence;

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    const/4 p2, 0x6

    .line 18
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    :cond_1
    invoke-virtual {p0, p2}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->H(Ljava/lang/CharSequence;)V

    const/4 p2, 0x2

    .line 21
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->D(Z)V

    const/4 p2, 0x1

    const p3, 0x7fffffff

    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 23
    invoke-static {}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->values()[Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    move-result-object p2

    const/4 v1, -0x1

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v1, p2}, Lcom/yelp/android/w62/o;->H(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Enum;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p2

    .line 24
    :goto_1
    check-cast v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 25
    sget-object p2, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->WRAP:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    if-ne v0, p2, :cond_3

    const/4 p2, 0x5

    .line 26
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x4

    .line 27
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 28
    new-instance v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v0, p2, p3}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    .line 29
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->toPositions()Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    move-result-object v0

    .line 30
    :goto_2
    const-string p2, "value"

    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object v0, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->h:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public B(Landroid/text/StaticLayout;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;->ALWAYS:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;->ON_TRUNCATION:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->F(Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final E(Ljava/lang/CharSequence;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/q7/m$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->A()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "toLowerCase(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/q7/m$a;-><init>(ILjava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->q:Lcom/yelp/android/q7/m$a;

    .line 28
    .line 29
    new-instance v8, Lcom/yelp/android/uz1/a;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {v8, p0, v0}, Lcom/yelp/android/uz1/a;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/16 v9, 0x1e

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v3, p0

    .line 42
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/xt0/j;->d(Landroid/view/View;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 46
    .line 47
    invoke-super {p0, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public F(Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->j:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public G(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->g:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public H(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->h:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->k:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->k:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->n:Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v2, v4, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;->a:Ljava/lang/Integer;

    .line 21
    .line 22
    new-instance v5, Lcom/yelp/android/community/ads/CookbookTruncationTextView$b;

    .line 23
    .line 24
    iget-object v7, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 25
    .line 26
    const-string v10, "canShowStartQuote(Ljava/lang/CharSequence;)Z"

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    const-class v8, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 31
    .line 32
    const-string v9, "canShowStartQuote"

    .line 33
    .line 34
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v5}, Lcom/yelp/android/wf0/d;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Lcom/yelp/android/i72/l;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v3, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;->b:Ljava/lang/Integer;

    .line 44
    .line 45
    new-instance v5, Lcom/yelp/android/community/ads/CookbookTruncationTextView$c;

    .line 46
    .line 47
    iget-object v7, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 48
    .line 49
    const-string v10, "shouldShowEndQuote(Ljava/lang/CharSequence;)Z"

    .line 50
    .line 51
    const-class v8, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 52
    .line 53
    const-string v9, "shouldShowEndQuote"

    .line 54
    .line 55
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v5}, Lcom/yelp/android/wf0/d;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Lcom/yelp/android/i72/l;)Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->y()Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;->ALWAYS:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 66
    .line 67
    const-string v5, "append(...)"

    .line 68
    .line 69
    const-string v6, " "

    .line 70
    .line 71
    if-ne v1, v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->A()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->z()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static {v1, v7, v8}, Lcom/yelp/android/wf0/d;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;I)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-int/2addr v1, v7

    .line 100
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    sub-int/2addr v1, v7

    .line 105
    iput v1, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->o:I

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget v8, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->o:I

    .line 116
    .line 117
    invoke-static {v2, v4, v1, v7, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v1, v2, v7}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "build(...)"

    .line 142
    .line 143
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->p:Landroid/text/StaticLayout;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->B(Landroid/text/StaticLayout;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->p:Landroid/text/StaticLayout;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-super {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const-string v7, ""

    .line 162
    .line 163
    iget-object v8, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->m:Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    const/4 v9, 0x1

    .line 166
    iget-object v10, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->l:Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    if-gt v1, v2, :cond_6

    .line 169
    .line 170
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v8, v4, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->y()Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "\n"

    .line 182
    .line 183
    if-ne v1, v3, :cond_3

    .line 184
    .line 185
    iget-object v1, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->p:Landroid/text/StaticLayout;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-ge v1, v3, :cond_1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    move v9, v4

    .line 199
    :goto_0
    if-eqz v9, :cond_2

    .line 200
    .line 201
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 206
    .line 207
    .line 208
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->A()Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->z()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v8, v1, v2}, Lcom/yelp/android/wf0/d;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->y()Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v3, Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;->EXPANDABLE:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 225
    .line 226
    if-ne v1, v3, :cond_5

    .line 227
    .line 228
    iget-object v1, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->p:Landroid/text/StaticLayout;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-le v1, v3, :cond_5

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->A()Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_4

    .line 249
    .line 250
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_4
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->A()Ljava/lang/CharSequence;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->z()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v8, v1, v2}, Lcom/yelp/android/wf0/d;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;I)V

    .line 266
    .line 267
    .line 268
    :cond_5
    :goto_3
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {v10, v4, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->k:Ljava/lang/CharSequence;

    .line 276
    .line 277
    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 285
    .line 286
    iget-object v2, v2, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;->a:Ljava/lang/Integer;

    .line 287
    .line 288
    new-instance v11, Lcom/yelp/android/community/ads/a;

    .line 289
    .line 290
    iget-object v13, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 291
    .line 292
    const-string v16, "canShowStartQuote(Ljava/lang/CharSequence;)Z"

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/4 v12, 0x1

    .line 297
    const-class v14, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 298
    .line 299
    const-string v15, "canShowStartQuote"

    .line 300
    .line 301
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v2, v11}, Lcom/yelp/android/wf0/d;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Lcom/yelp/android/i72/l;)Landroid/text/SpannableStringBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v2, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 309
    .line 310
    iget-object v2, v2, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;->b:Ljava/lang/Integer;

    .line 311
    .line 312
    new-instance v11, Lcom/yelp/android/community/ads/b;

    .line 313
    .line 314
    iget-object v13, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 315
    .line 316
    const-string v16, "shouldShowEndQuote(Ljava/lang/CharSequence;)Z"

    .line 317
    .line 318
    const-class v14, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 319
    .line 320
    const-string v15, "shouldShowEndQuote"

    .line 321
    .line 322
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v2, v11}, Lcom/yelp/android/wf0/d;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Lcom/yelp/android/i72/l;)Landroid/text/SpannableStringBuilder;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v10}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->E(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :cond_6
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v8, v4, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->A()Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->z()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-static {v8, v1, v2}, Lcom/yelp/android/wf0/d;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;I)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Lcom/yelp/android/j72/b0;

    .line 359
    .line 360
    invoke-direct {v1}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    sub-int/2addr v2, v9

    .line 368
    move v3, v4

    .line 369
    :goto_4
    if-ge v3, v2, :cond_7

    .line 370
    .line 371
    iget v6, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 372
    .line 373
    iget-object v11, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->p:Landroid/text/StaticLayout;

    .line 374
    .line 375
    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    add-float/2addr v11, v6

    .line 380
    iput v11, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 381
    .line 382
    add-int/lit8 v3, v3, 0x1

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_7
    iget v2, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 386
    .line 387
    iget v3, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->o:I

    .line 388
    .line 389
    int-to-float v3, v3

    .line 390
    add-float/2addr v2, v3

    .line 391
    iput v2, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    const-string v6, "\u2026"

    .line 398
    .line 399
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    sub-float/2addr v2, v3

    .line 404
    iput v2, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-virtual {v3, v8, v4, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    sub-float/2addr v2, v3

    .line 419
    iput v2, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 420
    .line 421
    iget-object v2, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->k:Ljava/lang/CharSequence;

    .line 422
    .line 423
    iget-object v3, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->p:Landroid/text/StaticLayout;

    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    sub-int/2addr v11, v9

    .line 430
    invoke-virtual {v3, v11}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    const-string v9, "<this>"

    .line 435
    .line 436
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    if-ltz v3, :cond_11

    .line 440
    .line 441
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-le v3, v9, :cond_8

    .line 446
    .line 447
    move v3, v9

    .line 448
    :cond_8
    invoke-interface {v2, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-virtual {v10, v4, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 460
    .line 461
    .line 462
    :cond_9
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_a

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_a
    invoke-static {v10}, Lcom/yelp/android/ba2/a0;->C(Ljava/lang/CharSequence;)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    move v3, v2

    .line 474
    :goto_5
    const/4 v9, -0x1

    .line 475
    if-ge v9, v3, :cond_c

    .line 476
    .line 477
    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    invoke-static {v9}, Lkotlin/text/a;->b(C)Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eqz v9, :cond_b

    .line 486
    .line 487
    move v2, v3

    .line 488
    goto :goto_6

    .line 489
    :cond_b
    add-int/lit8 v3, v3, -0x1

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_c
    :goto_6
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-virtual {v10, v2, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-string v3, "delete(...)"

    .line 501
    .line 502
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :goto_7
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-lez v2, :cond_f

    .line 510
    .line 511
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-virtual {v2, v10, v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    iget v3, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 524
    .line 525
    iget-object v9, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 526
    .line 527
    invoke-virtual {v9, v10}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;->a(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    const-string v11, "\""

    .line 532
    .line 533
    if-eqz v9, :cond_d

    .line 534
    .line 535
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    sub-float/2addr v3, v9

    .line 544
    :cond_d
    iget-object v9, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 545
    .line 546
    invoke-virtual {v9, v10}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;->b(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    if-eqz v9, :cond_e

    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    sub-float/2addr v3, v9

    .line 561
    :cond_e
    cmpl-float v2, v2, v3

    .line 562
    .line 563
    if-gtz v2, :cond_9

    .line 564
    .line 565
    :cond_f
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-nez v1, :cond_10

    .line 570
    .line 571
    invoke-virtual {v0, v7}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->E(Ljava/lang/CharSequence;)V

    .line 572
    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_10
    iget-object v1, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 576
    .line 577
    iget-object v1, v1, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;->a:Ljava/lang/Integer;

    .line 578
    .line 579
    new-instance v11, Lcom/yelp/android/community/ads/c;

    .line 580
    .line 581
    iget-object v13, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 582
    .line 583
    const-string v16, "canShowStartQuote(Ljava/lang/CharSequence;)Z"

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/4 v12, 0x1

    .line 588
    const-class v14, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 589
    .line 590
    const-string v15, "canShowStartQuote"

    .line 591
    .line 592
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v10, v1, v11}, Lcom/yelp/android/wf0/d;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Lcom/yelp/android/i72/l;)Landroid/text/SpannableStringBuilder;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object v2, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 607
    .line 608
    iget-object v2, v2, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;->b:Ljava/lang/Integer;

    .line 609
    .line 610
    new-instance v11, Lcom/yelp/android/community/ads/d;

    .line 611
    .line 612
    iget-object v13, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 613
    .line 614
    const-string v16, "shouldShowEndQuote(Ljava/lang/CharSequence;)Z"

    .line 615
    .line 616
    const-class v14, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 617
    .line 618
    const-string v15, "shouldShowEndQuote"

    .line 619
    .line 620
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v1, v2, v11}, Lcom/yelp/android/wf0/d;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Lcom/yelp/android/i72/l;)Landroid/text/SpannableStringBuilder;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v10}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->E(Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    :goto_8
    invoke-super/range {p0 .. p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_11
    const-string v1, "Requested character count "

    .line 638
    .line 639
    const-string v2, " is less than zero."

    .line 640
    .line 641
    invoke-static {v3, v1, v2}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v2
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x101030e

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->k:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y()Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->j:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->g:I

    .line 2
    .line 3
    return v0
.end method
