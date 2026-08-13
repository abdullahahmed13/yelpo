.class public final synthetic Lcom/yelp/android/xc0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xc0/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/xc0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xc0/c;->a:Lcom/yelp/android/xc0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xc0/c;->a:Lcom/yelp/android/xc0/g;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/xc0/y;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->ACCOUNT_UNCONFIRMED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/xc0/g;->q()Lcom/yelp/android/xc0/w;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/yelp/android/xc0/w;->m1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/yc/a;->i()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "viewModel"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method
