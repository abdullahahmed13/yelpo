.class public final synthetic Lcom/yelp/android/ag/o2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/material/tabs/c$b;
.implements Lcom/yelp/android/b52/a;
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ag/o2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ag/o2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$f;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/o2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/dk1/m;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/dk1/m;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/bk1/j0;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/yelp/android/bk1/j0;->a:Lcom/yelp/android/bk1/i0;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/bk1/i0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$f;->d(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/bk1/j0;->b:Lcom/yelp/android/projectsworkspace/project/a;

    .line 21
    .line 22
    iput-object p2, p1, Lcom/google/android/material/tabs/TabLayout$f;->a:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/o2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braintreepayments/api/DropInActivity;

    .line 4
    .line 5
    sget v1, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/DropInActivity;->s7(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/o2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 4
    .line 5
    const-string v1, "<unused var>"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p2, "result"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "result_sort_type"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p2, p1, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/le0/a$r0;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lcom/yelp/android/le0/a$r0;-><init>(Lcom/yelp/android/model/collections/app/BookmarksSortType;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/ag/o2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ag/o2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/e40/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/e40/w;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ag/o2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->q:Z

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->s:[Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget v3, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 26
    .line 27
    sub-int/2addr v3, v1

    .line 28
    aput-boolean v1, v2, v3

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->K()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v0, "hasPrefBeenSavedBefore"

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    throw v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
