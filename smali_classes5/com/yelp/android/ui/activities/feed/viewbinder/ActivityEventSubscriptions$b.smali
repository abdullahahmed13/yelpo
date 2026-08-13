.class public final Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$b;
.super Ljava/lang/Object;
.source "ActivityEventSubscriptions.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$b;->a:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;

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
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$b;->a:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;->e:Lcom/yelp/android/vx1/c;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lcom/yelp/android/vx1/c;->h(I)Lcom/yelp/android/model/profile/network/User;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object p3, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    iget-object p2, p2, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p3, p4, p2}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
