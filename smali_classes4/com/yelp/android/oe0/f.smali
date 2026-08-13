.class public final synthetic Lcom/yelp/android/oe0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oe0/f;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/j/a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/oe0/f;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->v:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/le0/a$p;->a:Lcom/yelp/android/le0/a$p;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
