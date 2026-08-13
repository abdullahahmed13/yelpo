.class public final synthetic Lcom/yelp/android/wf0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wf0/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wf0/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/wf0/b;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/yelp/android/wf0/b;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/wf0/b;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/community/ads/CookbookTruncationTextView;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/wf0/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/wf0/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->H(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/yelp/android/wf0/b;->c:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->G(I)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/yelp/android/wf0/b;->d:Z

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->D(Z)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->NONE:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 41
    .line 42
    const-string v1, "value"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->toPositions()Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p1, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/wf0/b;->e:Lcom/yelp/android/i72/l;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-object p1
.end method
