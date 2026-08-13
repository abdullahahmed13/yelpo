.class public final Lcom/yelp/android/gw0/k;
.super Ljava/lang/Object;
.source "SimpleListDialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/yelp/android/dialogs/SimpleListDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/SimpleListDialogFragment;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gw0/k;->b:Lcom/yelp/android/dialogs/SimpleListDialogFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gw0/k;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/gw0/k;->b:Lcom/yelp/android/dialogs/SimpleListDialogFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dialogs/ListDialogFragment;->c:Lcom/yelp/android/tw1/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/gw0/k;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/util/Map;

    .line 14
    .line 15
    const-string v0, "text"

    .line 16
    .line 17
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "data"

    .line 24
    .line 25
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/os/Parcelable;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/dialogs/ListDialogFragment;->c:Lcom/yelp/android/tw1/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/util/Pair;

    .line 37
    .line 38
    invoke-direct {v1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Lcom/yelp/android/tw1/a;->b:Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/tw1/a;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p2, p1}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->M7(Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
