.class public final synthetic Lcom/yelp/android/rd1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rd1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rd1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rd1/c;->a:Lcom/yelp/android/rd1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rd1/c;->a:Lcom/yelp/android/rd1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rd1/i;->b:Lcom/yelp/android/tb2/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/tb2/a;->c:Lcom/yelp/android/mb2/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/mb2/e;->cancel()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "call"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0

    .line 22
    :cond_1
    return-void
.end method
