.class public final Lcom/yelp/android/ui/activities/notifications/b$a;
.super Ljava/lang/Object;
.source "AlertListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/notifications/b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y91/a;

.field public final synthetic b:Lcom/yelp/android/ui/activities/notifications/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/notifications/b;Lcom/yelp/android/y91/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/notifications/b$a;->b:Lcom/yelp/android/ui/activities/notifications/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/notifications/b$a;->a:Lcom/yelp/android/y91/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/notifications/b$a;->b:Lcom/yelp/android/ui/activities/notifications/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/notifications/b;->c:Lcom/yelp/android/ui/activities/notifications/b$f;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/notifications/b$a;->a:Lcom/yelp/android/y91/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/ui/activities/notifications/b$f;->b(Lcom/yelp/android/y91/a;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
