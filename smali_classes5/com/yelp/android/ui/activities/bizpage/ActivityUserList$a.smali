.class public final Lcom/yelp/android/ui/activities/bizpage/ActivityUserList$a;
.super Ljava/lang/Object;
.source "ActivityUserList.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList$a;->a:Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList$a;->a:Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->h:Lcom/yelp/android/zw1/a;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/model/profile/network/User;

    .line 12
    .line 13
    sget-object p3, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    iget-object p2, p2, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p3, p4, p2}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
