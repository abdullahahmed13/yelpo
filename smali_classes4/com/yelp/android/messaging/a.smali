.class public final Lcom/yelp/android/messaging/a;
.super Ljava/lang/Object;
.source "ComposeMessageFragment.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/q91/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/ComposeMessageFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/ComposeMessageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/messaging/a;->a:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/q91/a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/messaging/a;->a:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f1312aa

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, p1, v0}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/q91/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p2, p0, Lcom/yelp/android/messaging/a;->a:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 5
    .line 6
    iput-boolean p1, p2, Lcom/yelp/android/messaging/ComposeMessageFragment;->B:Z

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/yelp/android/messaging/ComposeMessageFragment;->M7()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lcom/yelp/android/messaging/ComposeMessageFragment;->s:Lcom/yelp/android/messaging/ComposeMessageFragment$c;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/messaging/ComposeMessageFragment$c;->k1()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
