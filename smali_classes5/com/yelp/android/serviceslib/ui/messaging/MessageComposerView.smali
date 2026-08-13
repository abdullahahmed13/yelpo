.class public final Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;
.super Landroid/widget/FrameLayout;
.source "MessageComposerView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B%\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "services-lib_prodRelease"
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
.field public final a:Landroid/widget/EditText;

.field public final b:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final d:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d0748

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0371

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    const p1, 0x7f0a036d

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    const p1, 0x7f0a108e

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    const p1, 0x7f0a0b13

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/widget/EditText;

    .line 7
    new-instance v0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView$a;

    invoke-direct {v0, p0}, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView$a;-><init>(Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 8
    new-instance v0, Lcom/yelp/android/lr1/c;

    invoke-direct {v0, p0}, Lcom/yelp/android/lr1/c;-><init>(Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 9
    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->a:Landroid/widget/EditText;

    const p1, 0x7f0a0b0f

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 11
    new-instance p2, Lcom/yelp/android/lr1/d;

    invoke-direct {p2, p0}, Lcom/yelp/android/lr1/d;-><init>(Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d0748

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0371

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    const p1, 0x7f0a036d

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    const p1, 0x7f0a108e

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    const p1, 0x7f0a0b13

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/widget/EditText;

    .line 18
    new-instance p3, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView$a;

    invoke-direct {p3, p0}, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView$a;-><init>(Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    new-instance p3, Lcom/yelp/android/lr1/c;

    invoke-direct {p3, p0}, Lcom/yelp/android/lr1/c;-><init>(Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 20
    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->a:Landroid/widget/EditText;

    const p1, 0x7f0a0b0f

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 22
    new-instance p2, Lcom/yelp/android/lr1/d;

    invoke-direct {p2, p0}, Lcom/yelp/android/lr1/d;-><init>(Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
