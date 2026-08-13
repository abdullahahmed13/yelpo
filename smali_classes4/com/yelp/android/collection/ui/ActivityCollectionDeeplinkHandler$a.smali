.class public final Lcom/yelp/android/collection/ui/ActivityCollectionDeeplinkHandler$a;
.super Ljava/lang/Object;
.source "ActivityCollectionDeeplinkHandler.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/collection/ui/ActivityCollectionDeeplinkHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/ui/ActivityCollectionDeeplinkHandler;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/ui/ActivityCollectionDeeplinkHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivityCollectionDeeplinkHandler$a;->a:Lcom/yelp/android/collection/ui/ActivityCollectionDeeplinkHandler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivityCollectionDeeplinkHandler$a;->a:Lcom/yelp/android/collection/ui/ActivityCollectionDeeplinkHandler;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivityCollectionDeeplinkHandler;->a:Lcom/yelp/android/pf0/b;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/x71/c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/x71/h;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/pf0/b;->H0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/pf0/b;->I0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
