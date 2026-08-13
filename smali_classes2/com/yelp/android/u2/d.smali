.class public final synthetic Lcom/yelp/android/u2/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/u2/c;

.field public final synthetic b:Lcom/yelp/android/u2/z;

.field public final synthetic c:Lcom/yelp/android/u2/c$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/u2/c;Lcom/yelp/android/u2/z;Lcom/yelp/android/u2/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u2/d;->a:Lcom/yelp/android/u2/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u2/d;->b:Lcom/yelp/android/u2/z;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/u2/d;->c:Lcom/yelp/android/u2/c$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u2/d;->a:Lcom/yelp/android/u2/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/u2/c;->a:Landroid/view/View;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/u2/u;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/u2/d;->b:Lcom/yelp/android/u2/z;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lcom/yelp/android/u2/u;-><init>(Lcom/yelp/android/u2/z;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lcom/yelp/android/u2/c;->h:Landroid/view/ActionMode;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/u2/d;->c:Lcom/yelp/android/u2/c$b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/u2/c$b;->close()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
