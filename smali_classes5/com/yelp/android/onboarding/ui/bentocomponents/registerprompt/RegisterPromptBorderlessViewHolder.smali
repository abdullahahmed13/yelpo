.class public final Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderlessViewHolder;
.super Lcom/yelp/android/e10/l;
.source "RegisterPromptBorderlessViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/je1/c;",
        "Lcom/yelp/android/je1/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderlessViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/je1/c;",
        "Lcom/yelp/android/je1/d;",
        "<init>",
        "()V",
        "onboarding_prodRelease"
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
.field public a:Lcom/yelp/android/je1/c;

.field public b:Lcom/yelp/android/cookbook/CookbookButton;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;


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
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/je1/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/je1/d;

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
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderlessViewHolder;->a:Lcom/yelp/android/je1/c;

    .line 16
    .line 17
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d0591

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
    const v0, 0x7f0a0a6d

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderlessViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 26
    .line 27
    const v0, 0x7f0a10e3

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderlessViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderlessViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/ce0/d;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ce0/d;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderlessViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/ce0/e;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ce0/e;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_0
    const-string p1, "signUpButton"

    .line 70
    .line 71
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_1
    const-string p1, "loginButton"

    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1
.end method
