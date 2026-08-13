.class public final synthetic Lcom/yelp/android/p9/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p9/k;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p9/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p9/j;->a:Lcom/yelp/android/p9/k;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/p9/j;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p9/j;->a:Lcom/yelp/android/p9/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p9/k;->b:Lcom/yelp/android/n9/w0$b;

    .line 4
    .line 5
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/yelp/android/n9/w0;->a0:Z

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/yelp/android/p9/j;->b:Z

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean v2, v0, Lcom/yelp/android/n9/w0;->a0:Z

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/n9/a1;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/yelp/android/n9/a1;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x17

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
