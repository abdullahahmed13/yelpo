.class public final synthetic Lcom/yelp/android/o0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o0/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o0/s;->a:Lcom/yelp/android/o0/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/s;->a:Lcom/yelp/android/o0/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o0/t;->a:Lcom/yelp/android/o0/u;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/o0/l0;->g:Lcom/yelp/android/o0/n0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/o0/n0;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
