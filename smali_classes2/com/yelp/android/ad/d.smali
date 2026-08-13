.class public final Lcom/yelp/android/ad/d;
.super Ljava/lang/Object;
.source "FragmentStateAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ad/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ad/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ad/d;->a:Lcom/yelp/android/ad/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ad/d;->a:Lcom/yelp/android/ad/b;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/ad/b;->g:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/yelp/android/ad/b;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
