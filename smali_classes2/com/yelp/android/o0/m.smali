.class public final synthetic Lcom/yelp/android/o0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o0/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o0/m;->a:Lcom/yelp/android/o0/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/o0/l0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/o0/m;->a:Lcom/yelp/android/o0/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/o0/u;->c(Lcom/yelp/android/o0/l0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/o0/u;->g:Lcom/yelp/android/o0/c0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/o0/c0;->b:Lcom/yelp/android/o0/l0;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v2, "Pending request should be null"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/yelp/android/o0/c0;->b:Lcom/yelp/android/o0/l0;

    .line 23
    .line 24
    return-void
.end method
