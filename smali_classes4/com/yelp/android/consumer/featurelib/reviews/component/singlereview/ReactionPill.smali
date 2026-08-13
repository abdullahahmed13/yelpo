.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;
.super Landroid/widget/LinearLayout;
.source "ReactionPill.kt"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/Checkable;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "review-components-lib_prodRelease"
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
.field public static final synthetic i:I


# instance fields
.field public a:Lcom/yelp/android/kr0/g;

.field public final b:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->f:Z

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d0636

    invoke-virtual {p1, p3, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p3, 0x7f0a10ed

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {p3, p2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    const p3, 0x7f0a0e76

    .line 7
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 8
    move-object v0, p3

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    const-string v0, "apply(...)"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/FrameLayout;

    .line 9
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->c:Landroid/widget/FrameLayout;

    const p3, 0x7f0a0e77

    .line 10
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 11
    invoke-virtual {v1, p2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 12
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    const p3, 0x7f0a0e78

    .line 13
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 14
    move-object p3, p1

    check-cast p3, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 15
    invoke-virtual {p3, p2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 16
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    invoke-virtual {p3, p2}, Landroid/view/View;->setTextAlignment(I)V

    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 19
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 20
    new-instance v5, Lcom/yelp/android/bp1/c;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Lcom/yelp/android/bp1/c;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yelp/android/xt0/j;->d(Landroid/view/View;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const p3, 0x7f04019a

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/kr0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->a:Lcom/yelp/android/kr0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "availableReaction"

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

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getResources(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "getTheme(...)"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v2}, Lcom/yelp/android/tr0/k0;->a(Ljava/lang/String;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0, v2}, Lcom/yelp/android/tr0/k0;->a(Ljava/lang/String;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p3, v0, v1}, Lcom/yelp/android/tr0/k0;->a(Ljava/lang/String;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    filled-new-array {p1, p2, p3}, [I

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->c:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->f:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->f:Z

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final e(Lcom/yelp/android/br0/a;Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedApi"
        }
    .end annotation

    .line 1
    const-string v0, "reactionFormatField"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reactionState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->d(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 35
    .line 36
    iput-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 45
    .line 46
    iput-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->d(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/br0/a;->b:Lcom/yelp/android/br0/a$a;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/br0/a$a;->b:Lcom/yelp/android/br0/a$b;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p1, p1, Lcom/yelp/android/br0/a$b;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "drawable"

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    const p1, 0x7f0816c7

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 108
    .line 109
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->a()Lcom/yelp/android/kr0/g;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p2, p1, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 123
    .line 124
    return-void
.end method

.method public final f(Lcom/yelp/android/kr0/g;)V
    .locals 14

    .line 1
    const-string v0, "availableReaction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->a:Lcom/yelp/android/kr0/g;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/kr0/g;->f:Lcom/yelp/android/zq0/c$a;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/zq0/c$a;->g:Lcom/yelp/android/zq0/c$f;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/zq0/c$f;->b:Lcom/yelp/android/br0/a;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/zq0/c$a;->e:Lcom/yelp/android/zq0/c$h;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/zq0/c$h;->b:Lcom/yelp/android/br0/a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/zq0/c$a;->f:Lcom/yelp/android/zq0/c$i;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/zq0/c$i;->b:Lcom/yelp/android/br0/a;

    .line 21
    .line 22
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    const v3, -0x101009f

    .line 25
    .line 26
    .line 27
    filled-new-array {v3}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v5, 0x10100a0

    .line 32
    .line 33
    .line 34
    const v6, 0x101009f

    .line 35
    .line 36
    .line 37
    filled-new-array {v5, v6}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const v8, -0x10100a0

    .line 42
    .line 43
    .line 44
    filled-new-array {v8, v6}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    filled-new-array {v4, v7, v9}, [[I

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v7, v0, Lcom/yelp/android/br0/a;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v1, Lcom/yelp/android/br0/a;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, p1, Lcom/yelp/android/br0/a;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, v7, v9, v10}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[I

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct {v2, v4, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 66
    .line 67
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    filled-new-array {v3}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    filled-new-array {v5, v6}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    filled-new-array {v8, v6}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    filled-new-array {v10, v11, v12}, [[I

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-object v11, v0, Lcom/yelp/android/br0/a;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v12, v1, Lcom/yelp/android/br0/a;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v13, p1, Lcom/yelp/android/br0/a;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v11, v12, v13}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[I

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-direct {v9, v10, v11}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Landroid/content/res/ColorStateList;

    .line 109
    .line 110
    filled-new-array {v3}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    filled-new-array {v5, v6}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    filled-new-array {v8, v6}, [I

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    filled-new-array {v10, v11, v12}, [[I

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget-object v0, v0, Lcom/yelp/android/br0/a;->d:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/yelp/android/br0/a;->d:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/yelp/android/br0/a;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[I

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v9, v10, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x4

    .line 140
    invoke-virtual {v4, p1, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-direct {p1, v2, v4, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->c:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 155
    .line 156
    filled-new-array {v3}, [I

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    filled-new-array {v5, v6}, [I

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    filled-new-array {v8, v6}, [I

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    filled-new-array {v0, v1, v2}, [[I

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const v3, 0x7f0605d5

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const v5, 0x7f0605d9

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    filled-new-array {v1, v2, v3}, [I

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {p1, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->a()Lcom/yelp/android/kr0/g;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-boolean p1, p1, Lcom/yelp/android/kr0/g;->d:Z

    .line 255
    .line 256
    if-eqz p1, :cond_1

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->a()Lcom/yelp/android/kr0/g;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget p1, p1, Lcom/yelp/android/kr0/g;->a:I

    .line 263
    .line 264
    iput p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e:I

    .line 265
    .line 266
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->a()Lcom/yelp/android/kr0/g;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v1, v1, Lcom/yelp/android/kr0/g;->c:Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {p1, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    const-string v1, " "

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const-string v1, "append(...)"

    .line 284
    .line 285
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 289
    .line 290
    invoke-direct {v1, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iget v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e:I

    .line 298
    .line 299
    int-to-float v3, v3

    .line 300
    const/high16 v4, 0x3f800000    # 1.0f

    .line 301
    .line 302
    mul-float/2addr v3, v4

    .line 303
    const/16 v5, 0x3e8

    .line 304
    .line 305
    int-to-float v5, v5

    .line 306
    div-float/2addr v3, v5

    .line 307
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    cmpl-float v3, v3, v4

    .line 312
    .line 313
    if-lez v3, :cond_0

    .line 314
    .line 315
    iget v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e:I

    .line 316
    .line 317
    int-to-float v3, v3

    .line 318
    mul-float/2addr v3, v4

    .line 319
    const/16 v4, 0x64

    .line 320
    .line 321
    int-to-float v4, v4

    .line 322
    div-float/2addr v3, v4

    .line 323
    float-to-double v3, v3

    .line 324
    invoke-static {v3, v4}, Lcom/yelp/android/l72/a;->c(D)J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    long-to-float v3, v3

    .line 329
    const/high16 v4, 0x41200000    # 10.0f

    .line 330
    .line 331
    div-float/2addr v3, v4

    .line 332
    new-instance v4, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v3, "k"

    .line 341
    .line 342
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    goto :goto_0

    .line 350
    :cond_0
    iget v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e:I

    .line 351
    .line 352
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    :goto_0
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    const/16 v4, 0x11

    .line 364
    .line 365
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->a()Lcom/yelp/android/kr0/g;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v1, v1, Lcom/yelp/android/kr0/g;->c:Ljava/lang/String;

    .line 379
    .line 380
    invoke-direct {p1, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public final g(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e:I

    .line 5
    .line 6
    add-int/2addr p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e:I

    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->a()Lcom/yelp/android/kr0/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e:I

    .line 22
    .line 23
    iput v1, p1, Lcom/yelp/android/kr0/g;->a:I

    .line 24
    .line 25
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->a()Lcom/yelp/android/kr0/g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/yelp/android/kr0/g;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p1, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const-string v1, " "

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "append(...)"

    .line 43
    .line 44
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    mul-float/2addr v2, v3

    .line 62
    const/16 v4, 0x3e8

    .line 63
    .line 64
    int-to-float v4, v4

    .line 65
    div-float/2addr v2, v4

    .line 66
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    cmpl-float v2, v2, v3

    .line 71
    .line 72
    if-ltz v2, :cond_2

    .line 73
    .line 74
    iget v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e:I

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    mul-float/2addr v2, v3

    .line 78
    const/16 v3, 0x64

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    div-float/2addr v2, v3

    .line 82
    float-to-double v2, v2

    .line 83
    invoke-static {v2, v3}, Lcom/yelp/android/l72/a;->c(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    long-to-float v2, v2

    .line 88
    const/high16 v3, 0x41200000    # 10.0f

    .line 89
    .line 90
    div-float/2addr v2, v3

    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "k"

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e:I

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/16 v3, 0x11

    .line 123
    .line 124
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onCreateDrawableState(I)[I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->f:Z

    .line 2
    .line 3
    const-string v1, "mergeDrawableStates(...)"

    .line 4
    .line 5
    const v2, 0x101009f

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->g:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x10100a0

    .line 21
    .line 22
    .line 23
    filled-new-array {v2, v0}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    filled-new-array {v2}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "onCreateDrawableState(...)"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final setChecked(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->g:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->h:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;->c:Lcom/yelp/android/kr0/i0;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;->d:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;->a:Lcom/yelp/android/kr0/g;

    .line 16
    .line 17
    iget-object v4, v3, Lcom/yelp/android/kr0/g;->f:Lcom/yelp/android/zq0/c$a;

    .line 18
    .line 19
    iget-object v5, v3, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 20
    .line 21
    sget-object v6, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->DISABLED:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 22
    .line 23
    if-eq v5, v6, :cond_3

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-boolean v5, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;->b:Z

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/kr0/i0;->g5()Lcom/yelp/android/p80/b;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5, v6}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2, v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->g(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v4, Lcom/yelp/android/zq0/c$a;->e:Lcom/yelp/android/zq0/c$h;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/yelp/android/zq0/c$h;->b:Lcom/yelp/android/br0/a;

    .line 45
    .line 46
    sget-object v5, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->SELECTED:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 47
    .line 48
    invoke-virtual {v2, v4, v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e(Lcom/yelp/android/br0/a;Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v2, v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->g(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v4, Lcom/yelp/android/zq0/c$a;->f:Lcom/yelp/android/zq0/c$i;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/yelp/android/zq0/c$i;->b:Lcom/yelp/android/br0/a;

    .line 59
    .line 60
    sget-object v5, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->UNSELECTED:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 61
    .line 62
    invoke-virtual {v2, v4, v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e(Lcom/yelp/android/br0/a;Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder$b;->e:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionsComponentViewHolder;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v2, v3, Lcom/yelp/android/kr0/g;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1, v0, v2, p1}, Lcom/yelp/android/kr0/i0;->s2(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string p1, "viewModel"

    .line 78
    .line 79
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    throw p1

    .line 84
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->c()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
