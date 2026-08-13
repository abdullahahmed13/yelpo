.class public final synthetic Lcom/yelp/android/bv/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bv/i;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Z(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/bv/i;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    .line 10
    .line 11
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->r:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->p:Landroid/widget/Button;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
