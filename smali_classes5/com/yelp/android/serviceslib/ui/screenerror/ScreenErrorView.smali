.class public final Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;
.super Landroid/widget/ScrollView;
.source "ScreenErrorView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;",
        "Landroid/widget/ScrollView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final e:Lcom/yelp/android/cookbook/CookbookButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d034e

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->a:Landroid/view/View;

    const p2, 0x7f0a099a

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p2, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    const p2, 0x7f0a131a

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p2, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    const p2, 0x7f0a1319

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p2, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    const p2, 0x7f0a035a

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->e:Lcom/yelp/android/cookbook/CookbookButton;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d034e

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->a:Landroid/view/View;

    const p2, 0x7f0a099a

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p2, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    const p2, 0x7f0a131a

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p2, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    const p2, 0x7f0a1319

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p2, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    const p2, 0x7f0a035a

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->e:Lcom/yelp/android/cookbook/CookbookButton;

    return-void
.end method
