.class public final Lcom/yelp/android/messaging/ComposeMessageFragment$b;
.super Ljava/lang/Object;
.source "ComposeMessageFragment.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/messaging/ComposeMessageFragment;->O7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/yc1/k$a;",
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
    iput-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment$b;->a:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/yc1/k$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment$b;->a:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->K7()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/yc1/k$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment$b;->a:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->A:Z

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/oa1/e;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/oa1/d;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/oa1/e;-><init>(Lcom/yelp/android/oa1/d;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/yc1/k$a;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    iput-boolean v0, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->D:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/messaging/ComposeMessageFragment;->N7()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
