.class public final Lcom/yelp/android/bb0/h;
.super Lcom/yelp/android/d12/a;
.source "FromThisBusinessComponentRouter.java"


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Y(Lcom/yelp/android/sd2/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/cz/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/cz/e;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;->s7(Lcom/yelp/android/cz/e;Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
