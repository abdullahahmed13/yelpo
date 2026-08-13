.class public Lcom/yelp/android/messaging/inbox/InboxItemView;
.super Landroid/widget/FrameLayout;
.source "InboxItemView.java"


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookImageView;

.field public b:Lcom/yelp/android/cookbook/CookbookImageView;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/messaging/inbox/InboxItemView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/messaging/inbox/InboxItemView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d054a

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a042d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxItemView;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 21
    .line 22
    const v0, 0x7f0a115a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxItemView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 32
    .line 33
    const v0, 0x7f0a1273

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxItemView;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 43
    .line 44
    const v0, 0x7f0a1199

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxItemView;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    const v0, 0x7f0a05bc

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxItemView;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 65
    .line 66
    return-void
.end method
