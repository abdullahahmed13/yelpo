.class public final synthetic Lcom/yelp/android/jw1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jw1/b;->a:Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jw1/b;->a:Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->e:Lcom/yelp/android/transaction/ui/checkout/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/jw1/j;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    check-cast v1, Lcom/yelp/android/ba1/a;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/ba1/a;->a:Lcom/yelp/android/vb1/b;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/yelp/android/transaction/ui/checkout/a;->e:Z

    .line 18
    .line 19
    iget-boolean v1, v1, Lcom/yelp/android/ba1/a;->c:Z

    .line 20
    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-interface {v0, v2, p1, v1}, Lcom/yelp/android/jw1/j;->C0(Lcom/yelp/android/vb1/b;ZZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "presenter"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method
