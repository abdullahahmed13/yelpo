.class public final Lcom/yelp/android/messaging/panels/TypingIndicatorViewHolder;
.super Lcom/yelp/android/e10/l;
.source "TypingIndicatorComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/o51/g;",
        "Lcom/yelp/android/o61/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/TypingIndicatorViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/o51/g;",
        "Lcom/yelp/android/o61/k;",
        "<init>",
        "()V",
        "messaging_prodRelease"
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
.field public a:Lcom/yelp/android/messaging/view/TypingIndicatorView;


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
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/o51/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/o61/k;

    .line 4
    .line 5
    const-string v0, "imageLoader"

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
    iget-object v0, p0, Lcom/yelp/android/messaging/panels/TypingIndicatorViewHolder;->a:Lcom/yelp/android/messaging/view/TypingIndicatorView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "typingIndicatorView"

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p2, p2, Lcom/yelp/android/o61/k;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/messaging/view/TypingIndicatorView;->a:Lcom/yelp/android/c61/o;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/c61/o;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 27
    .line 28
    const v3, 0x7f080693

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p1, p2, v0, v3}, Lcom/yelp/android/o51/g;->a(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/messaging/panels/TypingIndicatorViewHolder;->a:Lcom/yelp/android/messaging/view/TypingIndicatorView;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Lcom/yelp/android/messaging/view/TypingIndicatorView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/messaging/view/TypingIndicatorView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/messaging/view/TypingIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/messaging/panels/TypingIndicatorViewHolder;->a:Lcom/yelp/android/messaging/view/TypingIndicatorView;

    .line 24
    .line 25
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/panels/TypingIndicatorViewHolder;->a:Lcom/yelp/android/messaging/view/TypingIndicatorView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/messaging/view/TypingIndicatorView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "typingIndicatorView"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
