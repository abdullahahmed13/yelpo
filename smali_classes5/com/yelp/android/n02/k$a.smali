.class public final Lcom/yelp/android/n02/k$a;
.super Ljava/lang/Object;
.source "TalkMessageAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n02/k;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ub1/a;

.field public final synthetic b:Lcom/yelp/android/n02/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n02/k;Lcom/yelp/android/ub1/a;)V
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
    iput-object p1, p0, Lcom/yelp/android/n02/k$a;->b:Lcom/yelp/android/n02/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n02/k$a;->a:Lcom/yelp/android/ub1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/n02/k$a;->b:Lcom/yelp/android/n02/k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/n02/k;->d:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/n02/k$a;->a:Lcom/yelp/android/ub1/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/ub1/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
