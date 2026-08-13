.class public final synthetic Lcom/yelp/android/zu/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zu/z;

.field public final synthetic b:Lcom/yelp/android/zu/z$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zu/z;Lcom/yelp/android/zu/z$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu/w;->a:Lcom/yelp/android/zu/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zu/w;->b:Lcom/yelp/android/zu/z$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const/16 p3, 0x18

    .line 7
    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/zu/w;->a:Lcom/yelp/android/zu/z;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/zu/z;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F5(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/zu/w;->b:Lcom/yelp/android/zu/z$c;

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    return p2
.end method
