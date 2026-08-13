.class final Lcom/yelp/android/cookbook/CookbookPromptContent;
.super Landroid/widget/FrameLayout;
.source "CookbookPrompt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookPromptContent;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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
.field public static final synthetic m:I


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookPrompt$b;

.field public b:Z

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lcom/yelp/android/cookbook/CookbookIcon;

.field public final e:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final f:Lcom/airbnb/lottie/LottieAnimationView;

.field public final g:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final h:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final i:Lcom/yelp/android/cookbook/CookbookButton;

.field public final j:Lcom/yelp/android/cookbook/CookbookButton;

.field public final k:Lcom/yelp/android/cookbook/CookbookButton;

.field public l:Lcom/yelp/android/cookbook/CookbookPrompt$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/cookbook/CookbookPromptContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d0216

    const/4 v0, 0x1

    invoke-virtual {p2, p3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 4
    iput-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->b:Z

    const p2, 0x7f0a0570

    .line 5
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->c:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0457

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yelp/android/cookbook/CookbookIcon;

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->d:Lcom/yelp/android/cookbook/CookbookIcon;

    const v0, 0x7f0a093b

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    const v0, 0x7f0a0a7c

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0a128a

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    const v0, 0x7f0a0215

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    const v0, 0x7f0a12b4

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->i:Lcom/yelp/android/cookbook/CookbookButton;

    const v0, 0x7f0a0b20

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->j:Lcom/yelp/android/cookbook/CookbookButton;

    const v0, 0x7f0a0224

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->k:Lcom/yelp/android/cookbook/CookbookButton;

    .line 14
    instance-of p3, p1, Landroid/app/Activity;

    if-eqz p3, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 15
    new-instance p3, Landroid/util/DisplayMetrics;

    invoke-direct {p3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 18
    iget p2, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0705b2

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p2, p3

    .line 20
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    :cond_2
    new-instance p1, Lcom/yelp/android/cookbook/a;

    invoke-direct {p1, p0}, Lcom/yelp/android/cookbook/a;-><init>(Lcom/yelp/android/cookbook/CookbookPromptContent;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const p3, 0x7f04019f

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/cookbook/CookbookPromptContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;Lcom/yelp/android/cookbook/CookbookPrompt$a$b;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne p1, v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->c:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p2, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 p1, 0x1

    .line 48
    :goto_1
    if-ne p1, p3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const p3, 0x7f0705b2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final b(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 v0, 0x8

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v1, p2, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v1, v0

    .line 17
    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/cookbook/b;

    .line 21
    .line 22
    invoke-direct {v1, p2, p0}, Lcom/yelp/android/cookbook/b;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;Lcom/yelp/android/cookbook/CookbookPromptContent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget p2, p2, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;->c:I

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {p1, v0, p2, v1}, Lcom/yelp/android/cookbook/CookbookButton;->r(Lcom/yelp/android/cookbook/CookbookButton;Landroid/util/AttributeSet;II)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, -0x1

    .line 41
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 42
    .line 43
    return-void
.end method

.method public final c()Lcom/yelp/android/cookbook/CookbookPrompt$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookPromptContent;->l:Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "builder"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
