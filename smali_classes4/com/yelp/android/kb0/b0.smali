.class public final synthetic Lcom/yelp/android/kb0/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/e0;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

.field public final synthetic c:Lcom/yelp/android/model/bizpage/network/a;

.field public final synthetic d:Lcom/yelp/android/model/collections/network/Collection;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/collections/network/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb0/b0;->a:Lcom/yelp/android/j72/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kb0/b0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kb0/b0;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/kb0/b0;->d:Lcom/yelp/android/model/collections/network/Collection;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    const-string v0, "it"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/kb0/b0;->a:Lcom/yelp/android/j72/e0;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/vt0/e;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p1, Lcom/yelp/android/lb0/b$h;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/kb0/b0;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/kb0/b0;->d:Lcom/yelp/android/model/collections/network/Collection;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/lb0/b$h;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/collections/network/Collection;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/kb0/b0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method
