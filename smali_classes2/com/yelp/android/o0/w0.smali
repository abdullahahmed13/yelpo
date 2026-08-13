.class public final synthetic Lcom/yelp/android/o0/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o0/z0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o0/z0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o0/w0;->a:Lcom/yelp/android/o0/z0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/w0;->a:Lcom/yelp/android/o0/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->f()Lcom/yelp/android/i0/n0$e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->f()Lcom/yelp/android/i0/n0$e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->d()Lcom/yelp/android/i0/n0$d;

    .line 18
    .line 19
    .line 20
    return-void
.end method
