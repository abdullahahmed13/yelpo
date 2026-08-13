.class public final Lcom/yelp/android/r00/e0;
.super Landroid/text/style/ClickableSpan;
.source "PreferenceSurveyEndComponentViewHolder.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/r00/a0;

.field public final synthetic b:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;Lcom/yelp/android/r00/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/r00/e0;->b:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/r00/e0;->a:Lcom/yelp/android/r00/a0;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r00/e0;->a:Lcom/yelp/android/r00/a0;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/r00/a0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/r00/e0;->b:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->b:Landroid/content/res/Resources;

    .line 19
    .line 20
    const v1, 0x7f0605b1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
