.class public final synthetic Lcom/yelp/android/p00/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xz/d;

.field public final synthetic b:Lcom/yelp/android/p00/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/xz/d;Lcom/yelp/android/p00/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p00/d;->a:Lcom/yelp/android/xz/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p00/d;->b:Lcom/yelp/android/p00/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/p00/d;->b:Lcom/yelp/android/p00/e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/p00/e;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/p00/d;->a:Lcom/yelp/android/xz/d;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/xz/d;->a(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
