.class public final Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;
.super Landroid/view/ViewGroup;
.source "CodeVerificationView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u000bB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;",
        "Landroid/view/ViewGroup;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "a",
        "biz-onboard_prodRelease"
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
.field public static final synthetic f:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public b:I

.field public c:Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$a;

.field public final d:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$b;

.field public final e:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 4
    .line 5
    const-string v2, "isValid"

    .line 6
    .line 7
    const-string v3, "isValid()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "isError"

    .line 20
    .line 21
    const-string v5, "isError()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->f:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0709ae

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->a:I

    .line 3
    new-instance p3, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$b;

    invoke-direct {p3, p0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$b;-><init>(Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;)V

    .line 4
    iput-object p3, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->d:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$b;

    .line 5
    new-instance p3, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$c;

    invoke-direct {p3, p0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$c;-><init>(Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;)V

    .line 6
    iput-object p3, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->e:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$c;

    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x4

    if-ge p3, v0, :cond_0

    .line 7
    new-instance v0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    invoke-direct {v0, p1, p2}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance v1, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$a;

    invoke-direct {v1, p0, v0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$a;-><init>(Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    new-instance v1, Lcom/yelp/android/s30/d;

    invoke-direct {v1, p0}, Lcom/yelp/android/s30/d;-><init>(Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 10
    new-instance v1, Lcom/yelp/android/s30/e;

    invoke-direct {v1, p0, v0}, Lcom/yelp/android/s30/e;-><init>(Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/aa2/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/p7/b1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/p7/b1;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/s30/c;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/aa2/y;->p(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->a()Lcom/yelp/android/aa2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/jk0/h;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lcom/yelp/android/jk0/h;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/aa2/y;->p(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x3e

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v2, v3, v1}, Lcom/yelp/android/aa2/y;->m(Lcom/yelp/android/aa2/h;Ljava/lang/String;Lcom/yelp/android/h3/n;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x4

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    :cond_0
    if-eqz v3, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->c:Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$a;->a:Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/l30/f0$b;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lcom/yelp/android/l30/f0$b;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->a()Lcom/yelp/android/aa2/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/yelp/android/aa2/e$a;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {p0}, Lcom/yelp/android/k30/i;->b(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x4

    .line 9
    if-ne v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->a()Lcom/yelp/android/aa2/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/yelp/android/aa2/e$a;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v4, v1, 0x1

    .line 32
    .line 33
    if-ltz v1, :cond_0

    .line 34
    .line 35
    check-cast v3, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    move v1, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->b()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->a()Lcom/yelp/android/aa2/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lcom/yelp/android/aa2/e$a;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->f:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->e:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$c;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0, p1}, Lcom/yelp/android/m72/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->f:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->d:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView$b;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0, p1}, Lcom/yelp/android/m72/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->b:I

    .line 6
    .line 7
    const/high16 p3, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    new-instance p3, Lcom/yelp/android/p7/d1;

    .line 14
    .line 15
    invoke-direct {p3, p0}, Lcom/yelp/android/p7/d1;-><init>(Landroid/view/ViewGroup;)V

    .line 16
    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    move p5, p4

    .line 20
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    add-int/lit8 v1, p5, 0x1

    .line 31
    .line 32
    if-ltz p5, :cond_1

    .line 33
    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    iget v2, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->a:I

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget v3, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->b:I

    .line 41
    .line 42
    :goto_1
    mul-int/2addr v3, p5

    .line 43
    mul-int/2addr p5, v2

    .line 44
    add-int/2addr p5, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    rsub-int/lit8 p5, p5, 0x3

    .line 47
    .line 48
    iget v3, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->b:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    invoke-virtual {v0, p2, p2}, Landroid/view/View;->measure(II)V

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->b:I

    .line 55
    .line 56
    add-int v3, p5, v2

    .line 57
    .line 58
    invoke-virtual {v0, p5, p4, v3, v2}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    move p5, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    throw p1

    .line 68
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->a:I

    .line 6
    .line 7
    mul-int/lit8 p2, p2, 0x3

    .line 8
    .line 9
    sub-int p2, p1, p2

    .line 10
    .line 11
    div-int/lit8 p2, p2, 0x4

    .line 12
    .line 13
    iput p2, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->b:I

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/p7/d1;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/p7/d1;-><init>(Landroid/view/ViewGroup;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/View;

    .line 31
    .line 32
    iget v1, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->b:I

    .line 33
    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v3, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->b:I

    .line 41
    .line 42
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget p2, p0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->b:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->a()Lcom/yelp/android/aa2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/aa2/e$a;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;->d()Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    check-cast v0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/k30/i;->c(Landroid/widget/EditText;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    return p1
.end method
