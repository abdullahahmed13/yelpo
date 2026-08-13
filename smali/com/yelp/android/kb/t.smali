.class public final synthetic Lcom/yelp/android/kb/t;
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
    iput-object p1, p0, Lcom/yelp/android/kb/t;->a:Lcom/yelp/android/kb/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kb/t;->a:Lcom/yelp/android/kb/z;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/kb/z;->m:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
