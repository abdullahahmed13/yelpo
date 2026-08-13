.class public final synthetic Lcom/yelp/android/u2/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/s2/d;

.field public final synthetic b:Lcom/yelp/android/u2/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/s2/d;Lcom/yelp/android/u2/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u2/b;->a:Lcom/yelp/android/s2/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u2/b;->b:Lcom/yelp/android/u2/c$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/u2/b;->a:Lcom/yelp/android/s2/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/s2/d;->d:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/u2/b;->b:Lcom/yelp/android/u2/c$a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/u2/c$a;->a:Lcom/yelp/android/u2/c$b;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method
