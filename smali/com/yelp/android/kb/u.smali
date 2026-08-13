.class public final synthetic Lcom/yelp/android/kb/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/kb/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/kb/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb/u;->a:Lcom/yelp/android/kb/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kb/u;->a:Lcom/yelp/android/kb/z;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/kb/z;->l:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/kb/z;->u:Lcom/yelp/android/kb/t;

    .line 9
    .line 10
    const-wide/16 v2, 0x7d0

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/kb/z;->d(JLjava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
