.class public final synthetic Lcom/yelp/android/oe0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

.field public final synthetic b:Lcom/yelp/android/le0/e$n;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;Lcom/yelp/android/le0/e$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oe0/b;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oe0/b;->b:Lcom/yelp/android/le0/e$n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "result"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "saved_note"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/le0/a$e0;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/oe0/b;->b:Lcom/yelp/android/le0/e$n;

    .line 22
    .line 23
    iget v0, v0, Lcom/yelp/android/le0/e$n;->a:I

    .line 24
    .line 25
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/le0/a$e0;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/oe0/b;->a:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
