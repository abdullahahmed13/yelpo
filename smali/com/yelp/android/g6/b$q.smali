.class public final Lcom/yelp/android/g6/b$q;
.super Lcom/yelp/android/j72/m;
.source "AndroidViewHolder.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/g6/b;-><init>(Landroid/content/Context;Lcom/yelp/android/l3/b0;ILcom/yelp/android/t4/b;Landroid/view/View;Landroidx/compose/ui/node/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/g6/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/g6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g6/b$q;->a:Lcom/yelp/android/g6/b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/b$q;->a:Lcom/yelp/android/g6/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/g6/b;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "Expected AndroidViewHolder to be attached when observing reads."

    .line 28
    .line 29
    invoke-static {v1}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/g6/b;->c:Landroidx/compose/ui/node/q;

    .line 33
    .line 34
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->K()Lcom/yelp/android/a5/l1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/yelp/android/g6/b;->A:Lcom/yelp/android/g6/b$b;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yelp/android/g6/b;->d:Lcom/yelp/android/i72/a;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/a5/l1;->a:Lcom/yelp/android/y3/z;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    return-object v0
.end method
