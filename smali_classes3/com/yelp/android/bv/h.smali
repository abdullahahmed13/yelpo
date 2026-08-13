.class public final synthetic Lcom/yelp/android/bv/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bv/h;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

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
    iget-object p1, p0, Lcom/yelp/android/bv/h;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 10
    .line 11
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->g:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->f:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->e:Landroid/widget/Button;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->n:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->v7()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
