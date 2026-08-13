.class public final Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent$GoogleButtonComponentViewHolder;
.super Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder;
.source "GoogleButtonComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoogleButtonComponentViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent$GoogleButtonComponentViewHolder;",
        "Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0d0546

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder;->c:I

    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
